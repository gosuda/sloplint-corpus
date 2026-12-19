import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29537

/-!
# (5,5) certificate: unit U29537, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29537: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29537

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good376596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv376596 gram376596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376596_0_0 n376596_0_1 rfl rfl) n376596_0_2 rfl rfl) n376596_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376596_1_0 n376596_1_1 rfl rfl) n376596_1_2 rfl rfl) n376596_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376596_2_0 n376596_2_1 rfl rfl) n376596_2_2 rfl rfl) n376596_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376596_3_0 n376596_3_1 rfl rfl) n376596_3_2 rfl rfl) n376596_3_3 rfl (by rw [mus16_len]))

theorem good920831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920831 gram920831
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920831_0_0 n920831_0_1 rfl rfl) n920831_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920831_1_0 n920831_1_1 rfl rfl) n920831_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920831_2_0 n920831_2_1 rfl rfl) n920831_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920831_3_0 n920831_3_1 rfl rfl) n920831_3_2 rfl (by rw [mus10_len]))

theorem good920832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920832 gram920832
    (nodeRunPsiXL_append n920832_0_0 n920832_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920832_1_0 n920832_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920832_2_0 n920832_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920832_3_0 n920832_3_1 rfl (by rw [mus8_len]))

theorem good919942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919942 gram919942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_0_0 n919942_0_1 rfl rfl) n919942_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_1_0 n919942_1_1 rfl rfl) n919942_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_2_0 n919942_2_1 rfl rfl) n919942_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_3_0 n919942_3_1 rfl rfl) n919942_3_2 rfl (by rw [mus10_len]))

theorem good376592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv376592 gram376592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376592_0_0 n376592_0_1 rfl rfl) n376592_0_2 rfl rfl) n376592_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376592_1_0 n376592_1_1 rfl rfl) n376592_1_2 rfl rfl) n376592_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376592_2_0 n376592_2_1 rfl rfl) n376592_2_2 rfl rfl) n376592_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376592_3_0 n376592_3_1 rfl rfl) n376592_3_2 rfl rfl) n376592_3_3 rfl (by rw [mus18_len]))

theorem good376604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv376604 gram376604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376604_0_0 n376604_0_1 rfl rfl) n376604_0_2 rfl rfl) n376604_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376604_1_0 n376604_1_1 rfl rfl) n376604_1_2 rfl rfl) n376604_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376604_2_0 n376604_2_1 rfl rfl) n376604_2_2 rfl rfl) n376604_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376604_3_0 n376604_3_1 rfl rfl) n376604_3_2 rfl rfl) n376604_3_3 rfl (by rw [mus18_len]))

theorem good376606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv376606 gram376606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n376606_0_0 n376606_0_1 rfl rfl) n376606_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376606_1_0 n376606_1_1 rfl rfl) n376606_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376606_2_0 n376606_2_1 rfl rfl) n376606_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376606_3_0 n376606_3_1 rfl rfl) n376606_3_2 rfl (by rw [mus12_len]))

theorem good376600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv376600 gram376600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376600_0_0 n376600_0_1 rfl rfl) n376600_0_2 rfl rfl) n376600_0_3 rfl rfl) n376600_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376600_1_0 n376600_1_1 rfl rfl) n376600_1_2 rfl rfl) n376600_1_3 rfl rfl) n376600_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376600_2_0 n376600_2_1 rfl rfl) n376600_2_2 rfl rfl) n376600_2_3 rfl rfl) n376600_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376600_3_0 n376600_3_1 rfl rfl) n376600_3_2 rfl rfl) n376600_3_3 rfl rfl) n376600_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good376596 H) (allFloors_cons (good920831 H) (allFloors_cons (good920832 H) (allFloors_cons (good919942 H) (allFloors_cons (good376592 H) (allFloors_cons (good376604 H) (allFloors_cons (good376606 H) (allFloors_cons (good376600 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29537
