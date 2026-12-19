import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5300

/-!
# (5,5) certificate: unit U5300, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5300: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5300

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922082 gram922082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922082_0_0 n922082_0_1 rfl rfl) n922082_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922082_1_0 n922082_1_1 rfl rfl) n922082_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922082_2_0 n922082_2_1 rfl rfl) n922082_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922082_3_0 n922082_3_1 rfl rfl) n922082_3_2 rfl (by rw [mus10_len]))

theorem good821984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv821984 gram821984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821984_0_0 n821984_0_1 rfl rfl) n821984_0_2 rfl rfl) n821984_0_3 rfl rfl) n821984_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821984_1_0 n821984_1_1 rfl rfl) n821984_1_2 rfl rfl) n821984_1_3 rfl rfl) n821984_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821984_2_0 n821984_2_1 rfl rfl) n821984_2_2 rfl rfl) n821984_2_3 rfl rfl) n821984_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821984_3_0 n821984_3_1 rfl rfl) n821984_3_2 rfl rfl) n821984_3_3 rfl rfl) n821984_3_4 rfl (by rw [mus24_len]))

theorem good821990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv821990 gram821990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821990_0_0 n821990_0_1 rfl rfl) n821990_0_2 rfl rfl) n821990_0_3 rfl rfl) n821990_0_4 rfl rfl) n821990_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821990_1_0 n821990_1_1 rfl rfl) n821990_1_2 rfl rfl) n821990_1_3 rfl rfl) n821990_1_4 rfl rfl) n821990_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821990_2_0 n821990_2_1 rfl rfl) n821990_2_2 rfl rfl) n821990_2_3 rfl rfl) n821990_2_4 rfl rfl) n821990_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821990_3_0 n821990_3_1 rfl rfl) n821990_3_2 rfl rfl) n821990_3_3 rfl rfl) n821990_3_4 rfl rfl) n821990_3_5 rfl (by rw [mus28_len]))

theorem good922084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922084 gram922084
    (nodeRunPsiXL_append n922084_0_0 n922084_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922084_1_0 n922084_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922084_2_0 n922084_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922084_3_0 n922084_3_1 rfl (by rw [mus8_len]))

theorem good822002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv822002 gram822002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822002_0_0 n822002_0_1 rfl rfl) n822002_0_2 rfl rfl) n822002_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822002_1_0 n822002_1_1 rfl rfl) n822002_1_2 rfl rfl) n822002_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822002_2_0 n822002_2_1 rfl rfl) n822002_2_2 rfl rfl) n822002_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822002_3_0 n822002_3_1 rfl rfl) n822002_3_2 rfl rfl) n822002_3_3 rfl (by rw [mus18_len]))

theorem good920626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920626 gram920626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920626_0_0 n920626_0_1 rfl rfl) n920626_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920626_1_0 n920626_1_1 rfl rfl) n920626_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920626_2_0 n920626_2_1 rfl rfl) n920626_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920626_3_0 n920626_3_1 rfl rfl) n920626_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922082 H) (allFloors_cons (good821984 H) (allFloors_cons (good821990 H) (allFloors_cons (good922084 H) (allFloors_cons (good822002 H) (allFloors_cons (good920626 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5300
