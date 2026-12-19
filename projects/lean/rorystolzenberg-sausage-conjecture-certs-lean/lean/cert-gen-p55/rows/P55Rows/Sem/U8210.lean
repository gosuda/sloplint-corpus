import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8210

/-!
# (5,5) certificate: unit U8210, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8210: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8210

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good769724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv769724 gram769724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n769724_0_0 n769724_0_1 rfl rfl) n769724_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769724_1_0 n769724_1_1 rfl rfl) n769724_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769724_2_0 n769724_2_1 rfl rfl) n769724_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769724_3_0 n769724_3_1 rfl rfl) n769724_3_2 rfl (by rw [mus14_len]))

theorem good769722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv769722 gram769722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n769722_0_0 n769722_0_1 rfl rfl) n769722_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769722_1_0 n769722_1_1 rfl rfl) n769722_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769722_2_0 n769722_2_1 rfl rfl) n769722_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769722_3_0 n769722_3_1 rfl rfl) n769722_3_2 rfl (by rw [mus12_len]))

theorem good920966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920966 gram920966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_0_0 n920966_0_1 rfl rfl) n920966_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_1_0 n920966_1_1 rfl rfl) n920966_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_2_0 n920966_2_1 rfl rfl) n920966_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_3_0 n920966_3_1 rfl rfl) n920966_3_2 rfl (by rw [mus12_len]))

theorem good769726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv769726 gram769726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n769726_0_0 n769726_0_1 rfl rfl) n769726_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769726_1_0 n769726_1_1 rfl rfl) n769726_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769726_2_0 n769726_2_1 rfl rfl) n769726_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769726_3_0 n769726_3_1 rfl rfl) n769726_3_2 rfl (by rw [mus12_len]))

theorem good769734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv769734 gram769734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769734_0_0 n769734_0_1 rfl rfl) n769734_0_2 rfl rfl) n769734_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769734_1_0 n769734_1_1 rfl rfl) n769734_1_2 rfl rfl) n769734_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769734_2_0 n769734_2_1 rfl rfl) n769734_2_2 rfl rfl) n769734_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n769734_3_0 n769734_3_1 rfl rfl) n769734_3_2 rfl rfl) n769734_3_3 rfl (by rw [mus16_len]))

theorem good769732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv769732 gram769732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n769732_0_0 n769732_0_1 rfl rfl) n769732_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769732_1_0 n769732_1_1 rfl rfl) n769732_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769732_2_0 n769732_2_1 rfl rfl) n769732_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769732_3_0 n769732_3_1 rfl rfl) n769732_3_2 rfl (by rw [mus12_len]))

theorem good920974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920974 gram920974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920974_0_0 n920974_0_1 rfl rfl) n920974_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920974_1_0 n920974_1_1 rfl rfl) n920974_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920974_2_0 n920974_2_1 rfl rfl) n920974_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920974_3_0 n920974_3_1 rfl rfl) n920974_3_2 rfl (by rw [mus12_len]))

theorem good769736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv769736 gram769736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n769736_0_0 n769736_0_1 rfl rfl) n769736_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769736_1_0 n769736_1_1 rfl rfl) n769736_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769736_2_0 n769736_2_1 rfl rfl) n769736_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769736_3_0 n769736_3_1 rfl rfl) n769736_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good769724 H) (allFloors_cons (good769722 H) (allFloors_cons (good920966 H) (allFloors_cons (good769726 H) (allFloors_cons (good769734 H) (allFloors_cons (good769732 H) (allFloors_cons (good920974 H) (allFloors_cons (good769736 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8210
