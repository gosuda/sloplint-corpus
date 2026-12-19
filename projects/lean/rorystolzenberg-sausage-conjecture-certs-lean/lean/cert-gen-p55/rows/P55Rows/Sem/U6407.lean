import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6407

/-!
# (5,5) certificate: unit U6407, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6407: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6407

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good802485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802485 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802485 gram802485
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802485_0_0 n802485_0_1 rfl rfl) n802485_0_2 rfl rfl) n802485_0_3 rfl rfl) n802485_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802485_1_0 n802485_1_1 rfl rfl) n802485_1_2 rfl rfl) n802485_1_3 rfl rfl) n802485_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802485_2_0 n802485_2_1 rfl rfl) n802485_2_2 rfl rfl) n802485_2_3 rfl rfl) n802485_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802485_3_0 n802485_3_1 rfl rfl) n802485_3_2 rfl rfl) n802485_3_3 rfl rfl) n802485_3_4 rfl (by rw [mus24_len]))

theorem good802486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv802486 gram802486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802486_0_0 n802486_0_1 rfl rfl) n802486_0_2 rfl rfl) n802486_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802486_1_0 n802486_1_1 rfl rfl) n802486_1_2 rfl rfl) n802486_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802486_2_0 n802486_2_1 rfl rfl) n802486_2_2 rfl rfl) n802486_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802486_3_0 n802486_3_1 rfl rfl) n802486_3_2 rfl rfl) n802486_3_3 rfl (by rw [mus16_len]))

theorem good802484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv802484 gram802484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802484_0_0 n802484_0_1 rfl rfl) n802484_0_2 rfl rfl) n802484_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802484_1_0 n802484_1_1 rfl rfl) n802484_1_2 rfl rfl) n802484_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802484_2_0 n802484_2_1 rfl rfl) n802484_2_2 rfl rfl) n802484_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802484_3_0 n802484_3_1 rfl rfl) n802484_3_2 rfl rfl) n802484_3_3 rfl (by rw [mus16_len]))

theorem good920715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920715 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920715 gram920715
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920715_0_0 n920715_0_1 rfl rfl) n920715_0_2 rfl rfl) n920715_0_3 rfl rfl) n920715_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920715_1_0 n920715_1_1 rfl rfl) n920715_1_2 rfl rfl) n920715_1_3 rfl rfl) n920715_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920715_2_0 n920715_2_1 rfl rfl) n920715_2_2 rfl rfl) n920715_2_3 rfl rfl) n920715_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920715_3_0 n920715_3_1 rfl rfl) n920715_3_2 rfl rfl) n920715_3_3 rfl rfl) n920715_3_4 rfl (by rw [mus20_len]))

theorem good920717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920717 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920717 gram920717
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920717_0_0 n920717_0_1 rfl rfl) n920717_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920717_1_0 n920717_1_1 rfl rfl) n920717_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920717_2_0 n920717_2_1 rfl rfl) n920717_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920717_3_0 n920717_3_1 rfl rfl) n920717_3_2 rfl (by rw [mus14_len]))

theorem good920719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920719 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920719 gram920719
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920719_0_0 n920719_0_1 rfl rfl) n920719_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920719_1_0 n920719_1_1 rfl rfl) n920719_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920719_2_0 n920719_2_1 rfl rfl) n920719_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920719_3_0 n920719_3_1 rfl rfl) n920719_3_2 rfl (by rw [mus12_len]))

theorem good802488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv802488 gram802488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802488_0_0 n802488_0_1 rfl rfl) n802488_0_2 rfl rfl) n802488_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802488_1_0 n802488_1_1 rfl rfl) n802488_1_2 rfl rfl) n802488_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802488_2_0 n802488_2_1 rfl rfl) n802488_2_2 rfl rfl) n802488_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802488_3_0 n802488_3_1 rfl rfl) n802488_3_2 rfl rfl) n802488_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good802485 H) (allFloors_cons (good802486 H) (allFloors_cons (good802484 H) (allFloors_cons (good920715 H) (allFloors_cons (good920717 H) (allFloors_cons (good920719 H) (allFloors_cons (good802488 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6407
