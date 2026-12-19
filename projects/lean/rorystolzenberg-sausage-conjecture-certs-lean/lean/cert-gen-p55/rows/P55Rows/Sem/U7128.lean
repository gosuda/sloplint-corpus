import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7128

/-!
# (5,5) certificate: unit U7128, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7128: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7128

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good789704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv789704 gram789704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789704_0_0 n789704_0_1 rfl rfl) n789704_0_2 rfl rfl) n789704_0_3 rfl rfl) n789704_0_4 rfl rfl) n789704_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789704_1_0 n789704_1_1 rfl rfl) n789704_1_2 rfl rfl) n789704_1_3 rfl rfl) n789704_1_4 rfl rfl) n789704_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789704_2_0 n789704_2_1 rfl rfl) n789704_2_2 rfl rfl) n789704_2_3 rfl rfl) n789704_2_4 rfl rfl) n789704_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789704_3_0 n789704_3_1 rfl rfl) n789704_3_2 rfl rfl) n789704_3_3 rfl rfl) n789704_3_4 rfl rfl) n789704_3_5 rfl (by rw [mus28_len]))

theorem good789706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv789706 gram789706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789706_0_0 n789706_0_1 rfl rfl) n789706_0_2 rfl rfl) n789706_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789706_1_0 n789706_1_1 rfl rfl) n789706_1_2 rfl rfl) n789706_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789706_2_0 n789706_2_1 rfl rfl) n789706_2_2 rfl rfl) n789706_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789706_3_0 n789706_3_1 rfl rfl) n789706_3_2 rfl rfl) n789706_3_3 rfl (by rw [mus16_len]))

theorem good789710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789710 gram789710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789710_0_0 n789710_0_1 rfl rfl) n789710_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789710_1_0 n789710_1_1 rfl rfl) n789710_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789710_2_0 n789710_2_1 rfl rfl) n789710_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789710_3_0 n789710_3_1 rfl rfl) n789710_3_2 rfl (by rw [mus12_len]))

theorem good789716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv789716 gram789716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789716_0_0 n789716_0_1 rfl rfl) n789716_0_2 rfl rfl) n789716_0_3 rfl rfl) n789716_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789716_1_0 n789716_1_1 rfl rfl) n789716_1_2 rfl rfl) n789716_1_3 rfl rfl) n789716_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789716_2_0 n789716_2_1 rfl rfl) n789716_2_2 rfl rfl) n789716_2_3 rfl rfl) n789716_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789716_3_0 n789716_3_1 rfl rfl) n789716_3_2 rfl rfl) n789716_3_3 rfl rfl) n789716_3_4 rfl (by rw [mus24_len]))

theorem good789718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv789718 gram789718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789718_0_0 n789718_0_1 rfl rfl) n789718_0_2 rfl rfl) n789718_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789718_1_0 n789718_1_1 rfl rfl) n789718_1_2 rfl rfl) n789718_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789718_2_0 n789718_2_1 rfl rfl) n789718_2_2 rfl rfl) n789718_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789718_3_0 n789718_3_1 rfl rfl) n789718_3_2 rfl rfl) n789718_3_3 rfl (by rw [mus16_len]))

theorem good789722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv789722 gram789722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789722_0_0 n789722_0_1 rfl rfl) n789722_0_2 rfl rfl) n789722_0_3 rfl rfl) n789722_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789722_1_0 n789722_1_1 rfl rfl) n789722_1_2 rfl rfl) n789722_1_3 rfl rfl) n789722_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789722_2_0 n789722_2_1 rfl rfl) n789722_2_2 rfl rfl) n789722_2_3 rfl rfl) n789722_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789722_3_0 n789722_3_1 rfl rfl) n789722_3_2 rfl rfl) n789722_3_3 rfl rfl) n789722_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good789704 H) (allFloors_cons (good789706 H) (allFloors_cons (good789710 H) (allFloors_cons (good789716 H) (allFloors_cons (good789718 H) (allFloors_cons (good789722 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7128
