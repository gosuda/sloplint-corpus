import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22909

/-!
# (5,5) certificate: unit U22909, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22909: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22909

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good494662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv494662 gram494662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494662_0_0 n494662_0_1 rfl rfl) n494662_0_2 rfl rfl) n494662_0_3 rfl rfl) n494662_0_4 rfl rfl) n494662_0_5 rfl rfl) n494662_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494662_1_0 n494662_1_1 rfl rfl) n494662_1_2 rfl rfl) n494662_1_3 rfl rfl) n494662_1_4 rfl rfl) n494662_1_5 rfl rfl) n494662_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494662_2_0 n494662_2_1 rfl rfl) n494662_2_2 rfl rfl) n494662_2_3 rfl rfl) n494662_2_4 rfl rfl) n494662_2_5 rfl rfl) n494662_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494662_3_0 n494662_3_1 rfl rfl) n494662_3_2 rfl rfl) n494662_3_3 rfl rfl) n494662_3_4 rfl rfl) n494662_3_5 rfl rfl) n494662_3_6 rfl (by rw [mus32_len]))

theorem good494666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv494666 gram494666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494666_0_0 n494666_0_1 rfl rfl) n494666_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494666_1_0 n494666_1_1 rfl rfl) n494666_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494666_2_0 n494666_2_1 rfl rfl) n494666_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494666_3_0 n494666_3_1 rfl rfl) n494666_3_2 rfl (by rw [mus14_len]))

theorem good494670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv494670 gram494670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494670_0_0 n494670_0_1 rfl rfl) n494670_0_2 rfl rfl) n494670_0_3 rfl rfl) n494670_0_4 rfl rfl) n494670_0_5 rfl rfl) n494670_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494670_1_0 n494670_1_1 rfl rfl) n494670_1_2 rfl rfl) n494670_1_3 rfl rfl) n494670_1_4 rfl rfl) n494670_1_5 rfl rfl) n494670_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494670_2_0 n494670_2_1 rfl rfl) n494670_2_2 rfl rfl) n494670_2_3 rfl rfl) n494670_2_4 rfl rfl) n494670_2_5 rfl rfl) n494670_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494670_3_0 n494670_3_1 rfl rfl) n494670_3_2 rfl rfl) n494670_3_3 rfl rfl) n494670_3_4 rfl rfl) n494670_3_5 rfl rfl) n494670_3_6 rfl (by rw [mus32_len]))

theorem good921643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921643 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921643 gram921643
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921643_0_0 n921643_0_1 rfl rfl) n921643_0_2 rfl rfl) n921643_0_3 rfl rfl) n921643_0_4 rfl rfl) n921643_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921643_1_0 n921643_1_1 rfl rfl) n921643_1_2 rfl rfl) n921643_1_3 rfl rfl) n921643_1_4 rfl rfl) n921643_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921643_2_0 n921643_2_1 rfl rfl) n921643_2_2 rfl rfl) n921643_2_3 rfl rfl) n921643_2_4 rfl rfl) n921643_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921643_3_0 n921643_3_1 rfl rfl) n921643_3_2 rfl rfl) n921643_3_3 rfl rfl) n921643_3_4 rfl rfl) n921643_3_5 rfl (by rw [mus28_len]))

theorem good494674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv494674 gram494674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494674_0_0 n494674_0_1 rfl rfl) n494674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494674_1_0 n494674_1_1 rfl rfl) n494674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494674_2_0 n494674_2_1 rfl rfl) n494674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494674_3_0 n494674_3_1 rfl rfl) n494674_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good494662 H) (allFloors_cons (good494666 H) (allFloors_cons (good494670 H) (allFloors_cons (good921643 H) (allFloors_cons (good494674 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22909
