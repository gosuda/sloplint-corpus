import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20877

/-!
# (5,5) certificate: unit U20877, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20877: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20877

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good528932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv528932 gram528932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528932_0_0 n528932_0_1 rfl rfl) n528932_0_2 rfl rfl) n528932_0_3 rfl rfl) n528932_0_4 rfl rfl) n528932_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528932_1_0 n528932_1_1 rfl rfl) n528932_1_2 rfl rfl) n528932_1_3 rfl rfl) n528932_1_4 rfl rfl) n528932_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528932_2_0 n528932_2_1 rfl rfl) n528932_2_2 rfl rfl) n528932_2_3 rfl rfl) n528932_2_4 rfl rfl) n528932_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528932_3_0 n528932_3_1 rfl rfl) n528932_3_2 rfl rfl) n528932_3_3 rfl rfl) n528932_3_4 rfl rfl) n528932_3_5 rfl (by rw [mus28_len]))

theorem good920196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920196 gram920196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_0_0 n920196_0_1 rfl rfl) n920196_0_2 rfl rfl) n920196_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_1_0 n920196_1_1 rfl rfl) n920196_1_2 rfl rfl) n920196_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_2_0 n920196_2_1 rfl rfl) n920196_2_2 rfl rfl) n920196_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_3_0 n920196_3_1 rfl rfl) n920196_3_2 rfl rfl) n920196_3_3 rfl (by rw [mus18_len]))

theorem good920198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920198 gram920198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_0_0 n920198_0_1 rfl rfl) n920198_0_2 rfl rfl) n920198_0_3 rfl rfl) n920198_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_1_0 n920198_1_1 rfl rfl) n920198_1_2 rfl rfl) n920198_1_3 rfl rfl) n920198_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_2_0 n920198_2_1 rfl rfl) n920198_2_2 rfl rfl) n920198_2_3 rfl rfl) n920198_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_3_0 n920198_3_1 rfl rfl) n920198_3_2 rfl rfl) n920198_3_3 rfl rfl) n920198_3_4 rfl (by rw [mus20_len]))

theorem good922720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922720 gram922720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922720_0_0 n922720_0_1 rfl rfl) n922720_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922720_1_0 n922720_1_1 rfl rfl) n922720_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922720_2_0 n922720_2_1 rfl rfl) n922720_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922720_3_0 n922720_3_1 rfl rfl) n922720_3_2 rfl (by rw [mus10_len]))

theorem good920778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920778 gram920778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920778_0_0 n920778_0_1 rfl rfl) n920778_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920778_1_0 n920778_1_1 rfl rfl) n920778_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920778_2_0 n920778_2_1 rfl rfl) n920778_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920778_3_0 n920778_3_1 rfl rfl) n920778_3_2 rfl (by rw [mus10_len]))

theorem good920200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920200 gram920200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_0_0 n920200_0_1 rfl rfl) n920200_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_1_0 n920200_1_1 rfl rfl) n920200_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_2_0 n920200_2_1 rfl rfl) n920200_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_3_0 n920200_3_1 rfl rfl) n920200_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good528932 H) (allFloors_cons (good920196 H) (allFloors_cons (good920198 H) (allFloors_cons (good922720 H) (allFloors_cons (good920778 H) (allFloors_cons (good920200 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20877
