import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39797

/-!
# (5,5) certificate: unit U39797, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39797: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39797

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921365 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921365 gram921365
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921365_0_0 n921365_0_1 rfl rfl) n921365_0_2 rfl rfl) n921365_0_3 rfl rfl) n921365_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921365_1_0 n921365_1_1 rfl rfl) n921365_1_2 rfl rfl) n921365_1_3 rfl rfl) n921365_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921365_2_0 n921365_2_1 rfl rfl) n921365_2_2 rfl rfl) n921365_2_3 rfl rfl) n921365_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921365_3_0 n921365_3_1 rfl rfl) n921365_3_2 rfl rfl) n921365_3_3 rfl rfl) n921365_3_4 rfl (by rw [mus20_len]))

theorem good210866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv210866 gram210866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n210866_0_0 n210866_0_1 rfl rfl) n210866_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210866_1_0 n210866_1_1 rfl rfl) n210866_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210866_2_0 n210866_2_1 rfl rfl) n210866_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210866_3_0 n210866_3_1 rfl rfl) n210866_3_2 rfl (by rw [mus12_len]))

theorem good921369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921369 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921369 gram921369
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921369_0_0 n921369_0_1 rfl rfl) n921369_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921369_1_0 n921369_1_1 rfl rfl) n921369_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921369_2_0 n921369_2_1 rfl rfl) n921369_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921369_3_0 n921369_3_1 rfl rfl) n921369_3_2 rfl (by rw [mus10_len]))

theorem good210868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv210868 gram210868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210868_0_0 n210868_0_1 rfl rfl) n210868_0_2 rfl rfl) n210868_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210868_1_0 n210868_1_1 rfl rfl) n210868_1_2 rfl rfl) n210868_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210868_2_0 n210868_2_1 rfl rfl) n210868_2_2 rfl rfl) n210868_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210868_3_0 n210868_3_1 rfl rfl) n210868_3_2 rfl rfl) n210868_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921365 H) (allFloors_cons (good210866 H) (allFloors_cons (good921369 H) (allFloors_cons (good210868 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39797
