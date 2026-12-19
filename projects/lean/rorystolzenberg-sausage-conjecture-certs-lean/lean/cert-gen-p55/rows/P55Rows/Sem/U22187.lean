import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22187

/-!
# (5,5) certificate: unit U22187, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22187: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22187

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good506510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv506510 gram506510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506510_0_0 n506510_0_1 rfl rfl) n506510_0_2 rfl rfl) n506510_0_3 rfl rfl) n506510_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506510_1_0 n506510_1_1 rfl rfl) n506510_1_2 rfl rfl) n506510_1_3 rfl rfl) n506510_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506510_2_0 n506510_2_1 rfl rfl) n506510_2_2 rfl rfl) n506510_2_3 rfl rfl) n506510_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506510_3_0 n506510_3_1 rfl rfl) n506510_3_2 rfl rfl) n506510_3_3 rfl rfl) n506510_3_4 rfl (by rw [mus20_len]))

theorem good506508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv506508 gram506508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506508_0_0 n506508_0_1 rfl rfl) n506508_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506508_1_0 n506508_1_1 rfl rfl) n506508_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506508_2_0 n506508_2_1 rfl rfl) n506508_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506508_3_0 n506508_3_1 rfl rfl) n506508_3_2 rfl (by rw [mus14_len]))

theorem good923747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923747 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923747 gram923747
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923747_0_0 n923747_0_1 rfl rfl) n923747_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923747_1_0 n923747_1_1 rfl rfl) n923747_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923747_2_0 n923747_2_1 rfl rfl) n923747_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923747_3_0 n923747_3_1 rfl rfl) n923747_3_2 rfl (by rw [mus10_len]))

theorem good920714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920714 gram920714
    (nodeRunPsiXL_append n920714_0_0 n920714_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920714_1_0 n920714_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920714_2_0 n920714_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920714_3_0 n920714_3_1 rfl (by rw [mus7_len]))

theorem good923756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv923756 gram923756
    (nodeRunPsiXL_append n923756_0_0 n923756_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n923756_1_0 n923756_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n923756_2_0 n923756_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n923756_3_0 n923756_3_1 rfl (by rw [mus6_len]))

theorem good920538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920538 gram920538
    (nodeRunPsiXL_append n920538_0_0 n920538_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920538_1_0 n920538_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920538_2_0 n920538_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920538_3_0 n920538_3_1 rfl (by rw [mus7_len]))

theorem good506516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv506516 gram506516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506516_0_0 n506516_0_1 rfl rfl) n506516_0_2 rfl rfl) n506516_0_3 rfl rfl) n506516_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506516_1_0 n506516_1_1 rfl rfl) n506516_1_2 rfl rfl) n506516_1_3 rfl rfl) n506516_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506516_2_0 n506516_2_1 rfl rfl) n506516_2_2 rfl rfl) n506516_2_3 rfl rfl) n506516_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506516_3_0 n506516_3_1 rfl rfl) n506516_3_2 rfl rfl) n506516_3_3 rfl rfl) n506516_3_4 rfl (by rw [mus20_len]))

theorem good506514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv506514 gram506514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506514_0_0 n506514_0_1 rfl rfl) n506514_0_2 rfl rfl) n506514_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506514_1_0 n506514_1_1 rfl rfl) n506514_1_2 rfl rfl) n506514_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506514_2_0 n506514_2_1 rfl rfl) n506514_2_2 rfl rfl) n506514_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506514_3_0 n506514_3_1 rfl rfl) n506514_3_2 rfl rfl) n506514_3_3 rfl (by rw [mus16_len]))

theorem good923751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923751 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923751 gram923751
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923751_0_0 n923751_0_1 rfl rfl) n923751_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923751_1_0 n923751_1_1 rfl rfl) n923751_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923751_2_0 n923751_2_1 rfl rfl) n923751_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923751_3_0 n923751_3_1 rfl rfl) n923751_3_2 rfl (by rw [mus10_len]))

theorem good920716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920716 gram920716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920716_0_0 n920716_0_1 rfl rfl) n920716_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920716_1_0 n920716_1_1 rfl rfl) n920716_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920716_2_0 n920716_2_1 rfl rfl) n920716_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920716_3_0 n920716_3_1 rfl rfl) n920716_3_2 rfl (by rw [mus10_len]))

theorem good923758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923758 gram923758
    (nodeRunPsiXL_append n923758_0_0 n923758_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923758_1_0 n923758_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923758_2_0 n923758_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923758_3_0 n923758_3_1 rfl (by rw [mus7_len]))

theorem good920542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920542 gram920542
    (nodeRunPsiXL_append n920542_0_0 n920542_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920542_1_0 n920542_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920542_2_0 n920542_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920542_3_0 n920542_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good506510 H) (allFloors_cons (good506508 H) (allFloors_cons (good923747 H) (allFloors_cons (good920714 H) (allFloors_cons (good923756 H) (allFloors_cons (good920538 H) (allFloors_cons (good506516 H) (allFloors_cons (good506514 H) (allFloors_cons (good923751 H) (allFloors_cons (good920716 H) (allFloors_cons (good923758 H) (allFloors_cons (good920542 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U22187
