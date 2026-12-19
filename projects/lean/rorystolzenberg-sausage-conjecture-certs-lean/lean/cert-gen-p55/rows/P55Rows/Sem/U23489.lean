import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23489

/-!
# (5,5) certificate: unit U23489, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23489: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23489

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good485888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485888 gram485888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485888_0_0 n485888_0_1 rfl rfl) n485888_0_2 rfl rfl) n485888_0_3 rfl rfl) n485888_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485888_1_0 n485888_1_1 rfl rfl) n485888_1_2 rfl rfl) n485888_1_3 rfl rfl) n485888_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485888_2_0 n485888_2_1 rfl rfl) n485888_2_2 rfl rfl) n485888_2_3 rfl rfl) n485888_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485888_3_0 n485888_3_1 rfl rfl) n485888_3_2 rfl rfl) n485888_3_3 rfl rfl) n485888_3_4 rfl (by rw [mus24_len]))

theorem good485890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485890 gram485890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485890_0_0 n485890_0_1 rfl rfl) n485890_0_2 rfl rfl) n485890_0_3 rfl rfl) n485890_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485890_1_0 n485890_1_1 rfl rfl) n485890_1_2 rfl rfl) n485890_1_3 rfl rfl) n485890_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485890_2_0 n485890_2_1 rfl rfl) n485890_2_2 rfl rfl) n485890_2_3 rfl rfl) n485890_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485890_3_0 n485890_3_1 rfl rfl) n485890_3_2 rfl rfl) n485890_3_3 rfl rfl) n485890_3_4 rfl (by rw [mus24_len]))

theorem good485896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485896 gram485896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485896_0_0 n485896_0_1 rfl rfl) n485896_0_2 rfl rfl) n485896_0_3 rfl rfl) n485896_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485896_1_0 n485896_1_1 rfl rfl) n485896_1_2 rfl rfl) n485896_1_3 rfl rfl) n485896_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485896_2_0 n485896_2_1 rfl rfl) n485896_2_2 rfl rfl) n485896_2_3 rfl rfl) n485896_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485896_3_0 n485896_3_1 rfl rfl) n485896_3_2 rfl rfl) n485896_3_3 rfl rfl) n485896_3_4 rfl (by rw [mus24_len]))

theorem good922068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922068 gram922068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922068_0_0 n922068_0_1 rfl rfl) n922068_0_2 rfl rfl) n922068_0_3 rfl rfl) n922068_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922068_1_0 n922068_1_1 rfl rfl) n922068_1_2 rfl rfl) n922068_1_3 rfl rfl) n922068_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922068_2_0 n922068_2_1 rfl rfl) n922068_2_2 rfl rfl) n922068_2_3 rfl rfl) n922068_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922068_3_0 n922068_3_1 rfl rfl) n922068_3_2 rfl rfl) n922068_3_3 rfl rfl) n922068_3_4 rfl (by rw [mus24_len]))

theorem good920826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920826 gram920826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_0_0 n920826_0_1 rfl rfl) n920826_0_2 rfl rfl) n920826_0_3 rfl rfl) n920826_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_1_0 n920826_1_1 rfl rfl) n920826_1_2 rfl rfl) n920826_1_3 rfl rfl) n920826_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_2_0 n920826_2_1 rfl rfl) n920826_2_2 rfl rfl) n920826_2_3 rfl rfl) n920826_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_3_0 n920826_3_1 rfl rfl) n920826_3_2 rfl rfl) n920826_3_3 rfl rfl) n920826_3_4 rfl (by rw [mus20_len]))

theorem good922072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922072 gram922072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922072_0_0 n922072_0_1 rfl rfl) n922072_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922072_1_0 n922072_1_1 rfl rfl) n922072_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922072_2_0 n922072_2_1 rfl rfl) n922072_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922072_3_0 n922072_3_1 rfl rfl) n922072_3_2 rfl (by rw [mus10_len]))

theorem good485878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv485878 gram485878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485878_0_0 n485878_0_1 rfl rfl) n485878_0_2 rfl rfl) n485878_0_3 rfl rfl) n485878_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485878_1_0 n485878_1_1 rfl rfl) n485878_1_2 rfl rfl) n485878_1_3 rfl rfl) n485878_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485878_2_0 n485878_2_1 rfl rfl) n485878_2_2 rfl rfl) n485878_2_3 rfl rfl) n485878_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485878_3_0 n485878_3_1 rfl rfl) n485878_3_2 rfl rfl) n485878_3_3 rfl rfl) n485878_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good485888 H) (allFloors_cons (good485890 H) (allFloors_cons (good485896 H) (allFloors_cons (good922068 H) (allFloors_cons (good920826 H) (allFloors_cons (good922072 H) (allFloors_cons (good485878 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23489
