import 'package:flutter/material.dart';
import 'package:quizzada/ui/core/shared/widgets/qz_button.dart';
import 'package:quizzada/ui/core/themes/qz_space.dart';
import 'package:quizzada/ui/core/themes/qz_text.dart';

/// Tela de desenvolvimento: mostra os componentes do app, um embaixo do outro.
/// Não faz parte do app final.
class GalleryScreen extends StatelessWidget {
  const GalleryScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: ListView(
          padding: const EdgeInsets.all(QzSpace.s20),
          children: [
            Text('Galeria', style: QzText.titleL),
            const SizedBox(height: QzSpace.s24),
            Wrap(
              spacing: QzSpace.s12,
              runSpacing: QzSpace.s12,
              children: [
                QzButton(
                  label: 'Entrar',
                  onPressed: () {},
                ),
                QzButton(
                  label: 'Secundário',
                  type: QzButtonType.secondary,
                  onPressed: () {},
                ),
                QzButton(
                  label: 'Fantasma',
                  type: QzButtonType.ghost,
                  onPressed: () {},
                ),
                QzButton(
                  label: 'Perigo',
                  type: QzButtonType.danger,
                  onPressed: () {},
                ),
                QzButton(
                  label: 'Médio',
                  size: QzButtonSize.medium,
                  onPressed: () {},
                ),
                QzButton(
                  label: 'Continuar',
                  icon: Icons.arrow_forward,
                  onPressed: () {},
                ),
                QzButton(
                  label: 'Entrar',
                  expanded: true,
                  onPressed: () {},
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
