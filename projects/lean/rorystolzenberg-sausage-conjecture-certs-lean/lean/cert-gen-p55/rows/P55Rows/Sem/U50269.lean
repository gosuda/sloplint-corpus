import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50269

/-!
# (5,5) certificate: unit U50269, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50269: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50269

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good37430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv37430 gram37430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37430_0_0 n37430_0_1 rfl rfl) n37430_0_2 rfl rfl) n37430_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37430_1_0 n37430_1_1 rfl rfl) n37430_1_2 rfl rfl) n37430_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37430_2_0 n37430_2_1 rfl rfl) n37430_2_2 rfl rfl) n37430_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37430_3_0 n37430_3_1 rfl rfl) n37430_3_2 rfl rfl) n37430_3_3 rfl (by rw [mus16_len]))

theorem good919686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919686 gram919686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_0_0 n919686_0_1 rfl rfl) n919686_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_1_0 n919686_1_1 rfl rfl) n919686_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_2_0 n919686_2_1 rfl rfl) n919686_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_3_0 n919686_3_1 rfl rfl) n919686_3_2 rfl (by rw [mus10_len]))

theorem good37434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv37434 gram37434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37434_0_0 n37434_0_1 rfl rfl) n37434_0_2 rfl rfl) n37434_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37434_1_0 n37434_1_1 rfl rfl) n37434_1_2 rfl rfl) n37434_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37434_2_0 n37434_2_1 rfl rfl) n37434_2_2 rfl rfl) n37434_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37434_3_0 n37434_3_1 rfl rfl) n37434_3_2 rfl rfl) n37434_3_3 rfl (by rw [mus18_len]))

theorem good920550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920550 gram920550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920550_0_0 n920550_0_1 rfl rfl) n920550_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920550_1_0 n920550_1_1 rfl rfl) n920550_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920550_2_0 n920550_2_1 rfl rfl) n920550_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920550_3_0 n920550_3_1 rfl rfl) n920550_3_2 rfl (by rw [mus10_len]))

theorem good37442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv37442 gram37442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37442_0_0 n37442_0_1 rfl rfl) n37442_0_2 rfl rfl) n37442_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37442_1_0 n37442_1_1 rfl rfl) n37442_1_2 rfl rfl) n37442_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37442_2_0 n37442_2_1 rfl rfl) n37442_2_2 rfl rfl) n37442_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37442_3_0 n37442_3_1 rfl rfl) n37442_3_2 rfl rfl) n37442_3_3 rfl (by rw [mus18_len]))

theorem good920554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920554 gram920554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920554_0_0 n920554_0_1 rfl rfl) n920554_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920554_1_0 n920554_1_1 rfl rfl) n920554_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920554_2_0 n920554_2_1 rfl rfl) n920554_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920554_3_0 n920554_3_1 rfl rfl) n920554_3_2 rfl (by rw [mus10_len]))

theorem good920556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920556 gram920556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_0_0 n920556_0_1 rfl rfl) n920556_0_2 rfl rfl) n920556_0_3 rfl rfl) n920556_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_1_0 n920556_1_1 rfl rfl) n920556_1_2 rfl rfl) n920556_1_3 rfl rfl) n920556_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_2_0 n920556_2_1 rfl rfl) n920556_2_2 rfl rfl) n920556_2_3 rfl rfl) n920556_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_3_0 n920556_3_1 rfl rfl) n920556_3_2 rfl rfl) n920556_3_3 rfl rfl) n920556_3_4 rfl (by rw [mus20_len]))

theorem good37450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv37450 gram37450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37450_0_0 n37450_0_1 rfl rfl) n37450_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37450_1_0 n37450_1_1 rfl rfl) n37450_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37450_2_0 n37450_2_1 rfl rfl) n37450_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37450_3_0 n37450_3_1 rfl rfl) n37450_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good37430 H) (allFloors_cons (good919686 H) (allFloors_cons (good37434 H) (allFloors_cons (good920550 H) (allFloors_cons (good37442 H) (allFloors_cons (good920554 H) (allFloors_cons (good920556 H) (allFloors_cons (good37450 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U50269
