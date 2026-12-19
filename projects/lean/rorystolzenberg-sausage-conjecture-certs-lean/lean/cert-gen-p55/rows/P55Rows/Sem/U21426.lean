import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21426

/-!
# (5,5) certificate: unit U21426, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21426: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21426

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good518970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv518970 gram518970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518970_0_0 n518970_0_1 rfl rfl) n518970_0_2 rfl rfl) n518970_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518970_1_0 n518970_1_1 rfl rfl) n518970_1_2 rfl rfl) n518970_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518970_2_0 n518970_2_1 rfl rfl) n518970_2_2 rfl rfl) n518970_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518970_3_0 n518970_3_1 rfl rfl) n518970_3_2 rfl rfl) n518970_3_3 rfl (by rw [mus16_len]))

theorem good518968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv518968 gram518968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518968_0_0 n518968_0_1 rfl rfl) n518968_0_2 rfl rfl) n518968_0_3 rfl rfl) n518968_0_4 rfl rfl) n518968_0_5 rfl rfl) n518968_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518968_1_0 n518968_1_1 rfl rfl) n518968_1_2 rfl rfl) n518968_1_3 rfl rfl) n518968_1_4 rfl rfl) n518968_1_5 rfl rfl) n518968_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518968_2_0 n518968_2_1 rfl rfl) n518968_2_2 rfl rfl) n518968_2_3 rfl rfl) n518968_2_4 rfl rfl) n518968_2_5 rfl rfl) n518968_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518968_3_0 n518968_3_1 rfl rfl) n518968_3_2 rfl rfl) n518968_3_3 rfl rfl) n518968_3_4 rfl rfl) n518968_3_5 rfl rfl) n518968_3_6 rfl (by rw [mus32_len]))

theorem good921920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921920 gram921920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921920_0_0 n921920_0_1 rfl rfl) n921920_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921920_1_0 n921920_1_1 rfl rfl) n921920_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921920_2_0 n921920_2_1 rfl rfl) n921920_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921920_3_0 n921920_3_1 rfl rfl) n921920_3_2 rfl (by rw [mus12_len]))

theorem good518974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv518974 gram518974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518974_0_0 n518974_0_1 rfl rfl) n518974_0_2 rfl rfl) n518974_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518974_1_0 n518974_1_1 rfl rfl) n518974_1_2 rfl rfl) n518974_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518974_2_0 n518974_2_1 rfl rfl) n518974_2_2 rfl rfl) n518974_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518974_3_0 n518974_3_1 rfl rfl) n518974_3_2 rfl rfl) n518974_3_3 rfl (by rw [mus16_len]))

theorem good518972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv518972 gram518972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518972_0_0 n518972_0_1 rfl rfl) n518972_0_2 rfl rfl) n518972_0_3 rfl rfl) n518972_0_4 rfl rfl) n518972_0_5 rfl rfl) n518972_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518972_1_0 n518972_1_1 rfl rfl) n518972_1_2 rfl rfl) n518972_1_3 rfl rfl) n518972_1_4 rfl rfl) n518972_1_5 rfl rfl) n518972_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518972_2_0 n518972_2_1 rfl rfl) n518972_2_2 rfl rfl) n518972_2_3 rfl rfl) n518972_2_4 rfl rfl) n518972_2_5 rfl rfl) n518972_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518972_3_0 n518972_3_1 rfl rfl) n518972_3_2 rfl rfl) n518972_3_3 rfl rfl) n518972_3_4 rfl rfl) n518972_3_5 rfl rfl) n518972_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good518970 H) (allFloors_cons (good518968 H) (allFloors_cons (good921920 H) (allFloors_cons (good518974 H) (allFloors_cons (good518972 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U21426
