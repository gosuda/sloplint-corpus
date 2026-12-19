import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52840
import P55Rows.Sem.U7689
import P55Rows.Sem.U7688
import P55Rows.Sem.U7687
import P55Rows.Sem.U7686
import P55Rows.Sem.U7685
import P55Rows.Sem.U7684
import P55Rows.Sem.U7683
import P55Rows.Sem.U7682

/-!
# (5,5) certificate: unit U52840, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52840: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52840

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good778783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778783 :=
  Sausage.Small.P55.Rows.U7689.unit H

theorem good778784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778784 :=
  Sausage.Small.P55.Rows.U7688.unit H

theorem good778782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778782 :=
  Sausage.Small.P55.Rows.U7687.unit H

theorem good778837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778837 :=
  Sausage.Small.P55.Rows.U7686.unit H

theorem good778838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778838 :=
  Sausage.Small.P55.Rows.U7685.unit H

theorem good778836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv778836 gram778836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778836_0_0 n778836_0_1 rfl rfl) n778836_0_2 rfl rfl) n778836_0_3 rfl rfl) n778836_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778836_1_0 n778836_1_1 rfl rfl) n778836_1_2 rfl rfl) n778836_1_3 rfl rfl) n778836_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778836_2_0 n778836_2_1 rfl rfl) n778836_2_2 rfl rfl) n778836_2_3 rfl rfl) n778836_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778836_3_0 n778836_3_1 rfl rfl) n778836_3_2 rfl rfl) n778836_3_3 rfl rfl) n778836_3_4 rfl (by rw [mus24_len]))

theorem good778834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv778834 gram778834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778834_0_0 n778834_0_1 rfl rfl) n778834_0_2 rfl rfl) n778834_0_3 rfl rfl) n778834_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778834_1_0 n778834_1_1 rfl rfl) n778834_1_2 rfl rfl) n778834_1_3 rfl rfl) n778834_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778834_2_0 n778834_2_1 rfl rfl) n778834_2_2 rfl rfl) n778834_2_3 rfl rfl) n778834_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778834_3_0 n778834_3_1 rfl rfl) n778834_3_2 rfl rfl) n778834_3_3 rfl rfl) n778834_3_4 rfl (by rw [mus20_len]))

theorem good778861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778861 :=
  Sausage.Small.P55.Rows.U7684.unit H

theorem good922672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922672 gram922672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922672_0_0 n922672_0_1 rfl rfl) n922672_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922672_1_0 n922672_1_1 rfl rfl) n922672_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922672_2_0 n922672_2_1 rfl rfl) n922672_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922672_3_0 n922672_3_1 rfl rfl) n922672_3_2 rfl (by rw [mus10_len]))

theorem good920136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920136 gram920136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_0_0 n920136_0_1 rfl rfl) n920136_0_2 rfl rfl) n920136_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_1_0 n920136_1_1 rfl rfl) n920136_1_2 rfl rfl) n920136_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_2_0 n920136_2_1 rfl rfl) n920136_2_2 rfl rfl) n920136_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920136_3_0 n920136_3_1 rfl rfl) n920136_3_2 rfl rfl) n920136_3_3 rfl (by rw [mus16_len]))

theorem good778860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv778860 gram778860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778860_0_0 n778860_0_1 rfl rfl) n778860_0_2 rfl rfl) n778860_0_3 rfl rfl) n778860_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778860_1_0 n778860_1_1 rfl rfl) n778860_1_2 rfl rfl) n778860_1_3 rfl rfl) n778860_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778860_2_0 n778860_2_1 rfl rfl) n778860_2_2 rfl rfl) n778860_2_3 rfl rfl) n778860_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778860_3_0 n778860_3_1 rfl rfl) n778860_3_2 rfl rfl) n778860_3_3 rfl rfl) n778860_3_4 rfl (by rw [mus24_len]))

theorem good778891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778891 :=
  Sausage.Small.P55.Rows.U7683.unit H

theorem good778892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv778892 gram778892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778892_0_0 n778892_0_1 rfl rfl) n778892_0_2 rfl rfl) n778892_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778892_1_0 n778892_1_1 rfl rfl) n778892_1_2 rfl rfl) n778892_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778892_2_0 n778892_2_1 rfl rfl) n778892_2_2 rfl rfl) n778892_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778892_3_0 n778892_3_1 rfl rfl) n778892_3_2 rfl rfl) n778892_3_3 rfl (by rw [mus16_len]))

theorem good778890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778890 :=
  Sausage.Small.P55.Rows.U7682.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good778783 H) (allFloors_cons (good778784 H) (allFloors_cons (good778782 H) (allFloors_cons (good778837 H) (allFloors_cons (good778838 H) (allFloors_cons (good778836 H) (allFloors_cons (good778834 H) (allFloors_cons (good778861 H) (allFloors_cons (good922672 H) (allFloors_cons (good920136 H) (allFloors_cons (good778860 H) (allFloors_cons (good778891 H) (allFloors_cons (good778892 H) (allFloors_cons (good778890 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U52840
