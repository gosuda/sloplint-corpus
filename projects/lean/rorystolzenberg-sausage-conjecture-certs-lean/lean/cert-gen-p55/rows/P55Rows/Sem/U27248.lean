import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27248

/-!
# (5,5) certificate: unit U27248, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27248: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27248

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920386 gram920386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_0_0 n920386_0_1 rfl rfl) n920386_0_2 rfl rfl) n920386_0_3 rfl rfl) n920386_0_4 rfl rfl) n920386_0_5 rfl rfl) n920386_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_1_0 n920386_1_1 rfl rfl) n920386_1_2 rfl rfl) n920386_1_3 rfl rfl) n920386_1_4 rfl rfl) n920386_1_5 rfl rfl) n920386_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_2_0 n920386_2_1 rfl rfl) n920386_2_2 rfl rfl) n920386_2_3 rfl rfl) n920386_2_4 rfl rfl) n920386_2_5 rfl rfl) n920386_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_3_0 n920386_3_1 rfl rfl) n920386_3_2 rfl rfl) n920386_3_3 rfl rfl) n920386_3_4 rfl rfl) n920386_3_5 rfl rfl) n920386_3_6 rfl (by rw [mus32_len]))

theorem good418882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv418882 gram418882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418882_0_0 n418882_0_1 rfl rfl) n418882_0_2 rfl rfl) n418882_0_3 rfl rfl) n418882_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418882_1_0 n418882_1_1 rfl rfl) n418882_1_2 rfl rfl) n418882_1_3 rfl rfl) n418882_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418882_2_0 n418882_2_1 rfl rfl) n418882_2_2 rfl rfl) n418882_2_3 rfl rfl) n418882_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418882_3_0 n418882_3_1 rfl rfl) n418882_3_2 rfl rfl) n418882_3_3 rfl rfl) n418882_3_4 rfl (by rw [mus20_len]))

theorem good920388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920388 gram920388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_0_0 n920388_0_1 rfl rfl) n920388_0_2 rfl rfl) n920388_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_1_0 n920388_1_1 rfl rfl) n920388_1_2 rfl rfl) n920388_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_2_0 n920388_2_1 rfl rfl) n920388_2_2 rfl rfl) n920388_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_3_0 n920388_3_1 rfl rfl) n920388_3_2 rfl rfl) n920388_3_3 rfl (by rw [mus16_len]))

theorem good920389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920389 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920389 gram920389
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920389_0_0 n920389_0_1 rfl rfl) n920389_0_2 rfl rfl) n920389_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920389_1_0 n920389_1_1 rfl rfl) n920389_1_2 rfl rfl) n920389_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920389_2_0 n920389_2_1 rfl rfl) n920389_2_2 rfl rfl) n920389_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920389_3_0 n920389_3_1 rfl rfl) n920389_3_2 rfl rfl) n920389_3_3 rfl (by rw [mus18_len]))

theorem good920390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920390 gram920390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_0_0 n920390_0_1 rfl rfl) n920390_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_1_0 n920390_1_1 rfl rfl) n920390_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_2_0 n920390_2_1 rfl rfl) n920390_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_3_0 n920390_3_1 rfl rfl) n920390_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920386 H) (allFloors_cons (good418882 H) (allFloors_cons (good920388 H) (allFloors_cons (good920389 H) (allFloors_cons (good920390 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27248
