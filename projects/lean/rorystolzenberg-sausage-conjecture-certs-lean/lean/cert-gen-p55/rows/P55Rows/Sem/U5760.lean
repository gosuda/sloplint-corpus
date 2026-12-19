import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5760

/-!
# (5,5) certificate: unit U5760, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5760: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5760

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923536 gram923536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923536_0_0 n923536_0_1 rfl rfl) n923536_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923536_1_0 n923536_1_1 rfl rfl) n923536_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923536_2_0 n923536_2_1 rfl rfl) n923536_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923536_3_0 n923536_3_1 rfl rfl) n923536_3_2 rfl (by rw [mus10_len]))

theorem good923538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923538 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923538
    xt923538_0 xt923538_1 xt923538_2 xt923538_3

theorem good814468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv814468 gram814468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814468_0_0 n814468_0_1 rfl rfl) n814468_0_2 rfl rfl) n814468_0_3 rfl rfl) n814468_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814468_1_0 n814468_1_1 rfl rfl) n814468_1_2 rfl rfl) n814468_1_3 rfl rfl) n814468_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814468_2_0 n814468_2_1 rfl rfl) n814468_2_2 rfl rfl) n814468_2_3 rfl rfl) n814468_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814468_3_0 n814468_3_1 rfl rfl) n814468_3_2 rfl rfl) n814468_3_3 rfl rfl) n814468_3_4 rfl (by rw [mus20_len]))

theorem good923540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923540 gram923540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923540_0_0 n923540_0_1 rfl rfl) n923540_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923540_1_0 n923540_1_1 rfl rfl) n923540_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923540_2_0 n923540_2_1 rfl rfl) n923540_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923540_3_0 n923540_3_1 rfl rfl) n923540_3_2 rfl (by rw [mus10_len]))

theorem good920440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920440 gram920440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_0_0 n920440_0_1 rfl rfl) n920440_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_1_0 n920440_1_1 rfl rfl) n920440_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_2_0 n920440_2_1 rfl rfl) n920440_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_3_0 n920440_3_1 rfl rfl) n920440_3_2 rfl (by rw [mus14_len]))

theorem good814470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv814470 gram814470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814470_0_0 n814470_0_1 rfl rfl) n814470_0_2 rfl rfl) n814470_0_3 rfl rfl) n814470_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814470_1_0 n814470_1_1 rfl rfl) n814470_1_2 rfl rfl) n814470_1_3 rfl rfl) n814470_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814470_2_0 n814470_2_1 rfl rfl) n814470_2_2 rfl rfl) n814470_2_3 rfl rfl) n814470_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n814470_3_0 n814470_3_1 rfl rfl) n814470_3_2 rfl rfl) n814470_3_3 rfl rfl) n814470_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923536 H) (allFloors_cons (good923538 H) (allFloors_cons (good814468 H) (allFloors_cons (good923540 H) (allFloors_cons (good920440 H) (allFloors_cons (good814470 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5760
