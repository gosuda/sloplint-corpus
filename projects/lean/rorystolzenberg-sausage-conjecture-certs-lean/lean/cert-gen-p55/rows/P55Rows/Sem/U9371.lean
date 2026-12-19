import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9371

/-!
# (5,5) certificate: unit U9371, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9371: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9371

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good747376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box747376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv747376 gram747376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747376_0_0 n747376_0_1 rfl rfl) n747376_0_2 rfl rfl) n747376_0_3 rfl rfl) n747376_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747376_1_0 n747376_1_1 rfl rfl) n747376_1_2 rfl rfl) n747376_1_3 rfl rfl) n747376_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747376_2_0 n747376_2_1 rfl rfl) n747376_2_2 rfl rfl) n747376_2_3 rfl rfl) n747376_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747376_3_0 n747376_3_1 rfl rfl) n747376_3_2 rfl rfl) n747376_3_3 rfl rfl) n747376_3_4 rfl (by rw [mus20_len]))

theorem good922592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922592 gram922592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_0_0 n922592_0_1 rfl rfl) n922592_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_1_0 n922592_1_1 rfl rfl) n922592_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_2_0 n922592_2_1 rfl rfl) n922592_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_3_0 n922592_3_1 rfl rfl) n922592_3_2 rfl (by rw [mus12_len]))

theorem good747390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box747390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv747390 gram747390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747390_0_0 n747390_0_1 rfl rfl) n747390_0_2 rfl rfl) n747390_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747390_1_0 n747390_1_1 rfl rfl) n747390_1_2 rfl rfl) n747390_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747390_2_0 n747390_2_1 rfl rfl) n747390_2_2 rfl rfl) n747390_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747390_3_0 n747390_3_1 rfl rfl) n747390_3_2 rfl rfl) n747390_3_3 rfl (by rw [mus16_len]))

theorem good747394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box747394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv747394 gram747394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747394_0_0 n747394_0_1 rfl rfl) n747394_0_2 rfl rfl) n747394_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747394_1_0 n747394_1_1 rfl rfl) n747394_1_2 rfl rfl) n747394_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747394_2_0 n747394_2_1 rfl rfl) n747394_2_2 rfl rfl) n747394_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747394_3_0 n747394_3_1 rfl rfl) n747394_3_2 rfl rfl) n747394_3_3 rfl (by rw [mus18_len]))

theorem good747382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box747382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv747382 gram747382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747382_0_0 n747382_0_1 rfl rfl) n747382_0_2 rfl rfl) n747382_0_3 rfl rfl) n747382_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747382_1_0 n747382_1_1 rfl rfl) n747382_1_2 rfl rfl) n747382_1_3 rfl rfl) n747382_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747382_2_0 n747382_2_1 rfl rfl) n747382_2_2 rfl rfl) n747382_2_3 rfl rfl) n747382_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747382_3_0 n747382_3_1 rfl rfl) n747382_3_2 rfl rfl) n747382_3_3 rfl rfl) n747382_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good747376 H) (allFloors_cons (good922592 H) (allFloors_cons (good747390 H) (allFloors_cons (good747394 H) (allFloors_cons (good747382 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9371
