import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21779

/-!
# (5,5) certificate: unit U21779, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21779: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21779

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920894 gram920894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920894_0_0 n920894_0_1 rfl rfl) n920894_0_2 rfl rfl) n920894_0_3 rfl rfl) n920894_0_4 rfl rfl) n920894_0_5 rfl rfl) n920894_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920894_1_0 n920894_1_1 rfl rfl) n920894_1_2 rfl rfl) n920894_1_3 rfl rfl) n920894_1_4 rfl rfl) n920894_1_5 rfl rfl) n920894_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920894_2_0 n920894_2_1 rfl rfl) n920894_2_2 rfl rfl) n920894_2_3 rfl rfl) n920894_2_4 rfl rfl) n920894_2_5 rfl rfl) n920894_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920894_3_0 n920894_3_1 rfl rfl) n920894_3_2 rfl rfl) n920894_3_3 rfl rfl) n920894_3_4 rfl rfl) n920894_3_5 rfl rfl) n920894_3_6 rfl (by rw [mus32_len]))

theorem good922920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922920 gram922920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922920_0_0 n922920_0_1 rfl rfl) n922920_0_2 rfl rfl) n922920_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922920_1_0 n922920_1_1 rfl rfl) n922920_1_2 rfl rfl) n922920_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922920_2_0 n922920_2_1 rfl rfl) n922920_2_2 rfl rfl) n922920_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922920_3_0 n922920_3_1 rfl rfl) n922920_3_2 rfl rfl) n922920_3_3 rfl (by rw [mus18_len]))

theorem good920134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920134 gram920134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_0_0 n920134_0_1 rfl rfl) n920134_0_2 rfl rfl) n920134_0_3 rfl rfl) n920134_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_1_0 n920134_1_1 rfl rfl) n920134_1_2 rfl rfl) n920134_1_3 rfl rfl) n920134_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_2_0 n920134_2_1 rfl rfl) n920134_2_2 rfl rfl) n920134_2_3 rfl rfl) n920134_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_3_0 n920134_3_1 rfl rfl) n920134_3_2 rfl rfl) n920134_3_3 rfl rfl) n920134_3_4 rfl (by rw [mus20_len]))

theorem good922912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922912 gram922912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_0_0 n922912_0_1 rfl rfl) n922912_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_1_0 n922912_1_1 rfl rfl) n922912_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_2_0 n922912_2_1 rfl rfl) n922912_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_3_0 n922912_3_1 rfl rfl) n922912_3_2 rfl (by rw [mus10_len]))

theorem good920136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920136 gram920136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_0_0 n920136_0_1 rfl rfl) n920136_0_2 rfl rfl) n920136_0_3 rfl rfl) n920136_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_1_0 n920136_1_1 rfl rfl) n920136_1_2 rfl rfl) n920136_1_3 rfl rfl) n920136_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_2_0 n920136_2_1 rfl rfl) n920136_2_2 rfl rfl) n920136_2_3 rfl rfl) n920136_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_3_0 n920136_3_1 rfl rfl) n920136_3_2 rfl rfl) n920136_3_3 rfl rfl) n920136_3_4 rfl (by rw [mus24_len]))

theorem good922914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922914 gram922914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922914_0_0 n922914_0_1 rfl rfl) n922914_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922914_1_0 n922914_1_1 rfl rfl) n922914_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922914_2_0 n922914_2_1 rfl rfl) n922914_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922914_3_0 n922914_3_1 rfl rfl) n922914_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920894 H) (allFloors_cons (good922920 H) (allFloors_cons (good920134 H) (allFloors_cons (good922912 H) (allFloors_cons (good920136 H) (allFloors_cons (good922914 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21779
