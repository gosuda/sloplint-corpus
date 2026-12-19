import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46546

/-!
# (5,5) certificate: unit U46546, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46546: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46546

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good96962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96962 gram96962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96962_0_0 n96962_0_1 rfl rfl) n96962_0_2 rfl rfl) n96962_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96962_1_0 n96962_1_1 rfl rfl) n96962_1_2 rfl rfl) n96962_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96962_2_0 n96962_2_1 rfl rfl) n96962_2_2 rfl rfl) n96962_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96962_3_0 n96962_3_1 rfl rfl) n96962_3_2 rfl rfl) n96962_3_3 rfl (by rw [mus16_len]))

theorem good922136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922136 gram922136
    (nodeRunPsiXL_append n922136_0_0 n922136_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922136_1_0 n922136_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922136_2_0 n922136_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922136_3_0 n922136_3_1 rfl (by rw [mus8_len]))

theorem good96966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv96966 gram96966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96966_0_0 n96966_0_1 rfl rfl) n96966_0_2 rfl rfl) n96966_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96966_1_0 n96966_1_1 rfl rfl) n96966_1_2 rfl rfl) n96966_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96966_2_0 n96966_2_1 rfl rfl) n96966_2_2 rfl rfl) n96966_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96966_3_0 n96966_3_1 rfl rfl) n96966_3_2 rfl rfl) n96966_3_3 rfl (by rw [mus18_len]))

theorem good922140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922140 gram922140
    (nodeRunPsiXL_append n922140_0_0 n922140_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922140_1_0 n922140_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922140_2_0 n922140_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922140_3_0 n922140_3_1 rfl (by rw [mus8_len]))

theorem good96972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv96972 gram96972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96972_0_0 n96972_0_1 rfl rfl) n96972_0_2 rfl rfl) n96972_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96972_1_0 n96972_1_1 rfl rfl) n96972_1_2 rfl rfl) n96972_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96972_2_0 n96972_2_1 rfl rfl) n96972_2_2 rfl rfl) n96972_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96972_3_0 n96972_3_1 rfl rfl) n96972_3_2 rfl rfl) n96972_3_3 rfl (by rw [mus18_len]))

theorem good922144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922144 gram922144
    (nodeRunPsiXL_append n922144_0_0 n922144_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922144_1_0 n922144_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922144_2_0 n922144_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922144_3_0 n922144_3_1 rfl (by rw [mus8_len]))

theorem good96976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv96976 gram96976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96976_0_0 n96976_0_1 rfl rfl) n96976_0_2 rfl rfl) n96976_0_3 rfl rfl) n96976_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96976_1_0 n96976_1_1 rfl rfl) n96976_1_2 rfl rfl) n96976_1_3 rfl rfl) n96976_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96976_2_0 n96976_2_1 rfl rfl) n96976_2_2 rfl rfl) n96976_2_3 rfl rfl) n96976_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96976_3_0 n96976_3_1 rfl rfl) n96976_3_2 rfl rfl) n96976_3_3 rfl rfl) n96976_3_4 rfl (by rw [mus24_len]))

theorem good922148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922148 gram922148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922148_0_0 n922148_0_1 rfl rfl) n922148_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922148_1_0 n922148_1_1 rfl rfl) n922148_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922148_2_0 n922148_2_1 rfl rfl) n922148_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922148_3_0 n922148_3_1 rfl rfl) n922148_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good96962 H) (allFloors_cons (good922136 H) (allFloors_cons (good96966 H) (allFloors_cons (good922140 H) (allFloors_cons (good96972 H) (allFloors_cons (good922144 H) (allFloors_cons (good96976 H) (allFloors_cons (good922148 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46546
