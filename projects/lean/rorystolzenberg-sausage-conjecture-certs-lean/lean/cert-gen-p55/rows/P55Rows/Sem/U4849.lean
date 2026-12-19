import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4849

/-!
# (5,5) certificate: unit U4849, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4849: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4849

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924127 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924127 gram924127
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924127_0_0 n924127_0_1 rfl rfl) n924127_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924127_1_0 n924127_1_1 rfl rfl) n924127_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924127_2_0 n924127_2_1 rfl rfl) n924127_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924127_3_0 n924127_3_1 rfl rfl) n924127_3_2 rfl (by rw [mus12_len]))

theorem good830008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv830008 gram830008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830008_0_0 n830008_0_1 rfl rfl) n830008_0_2 rfl rfl) n830008_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830008_1_0 n830008_1_1 rfl rfl) n830008_1_2 rfl rfl) n830008_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830008_2_0 n830008_2_1 rfl rfl) n830008_2_2 rfl rfl) n830008_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830008_3_0 n830008_3_1 rfl rfl) n830008_3_2 rfl rfl) n830008_3_3 rfl (by rw [mus18_len]))

theorem good830012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv830012 gram830012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830012_0_0 n830012_0_1 rfl rfl) n830012_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830012_1_0 n830012_1_1 rfl rfl) n830012_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830012_2_0 n830012_2_1 rfl rfl) n830012_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830012_3_0 n830012_3_1 rfl rfl) n830012_3_2 rfl (by rw [mus14_len]))

theorem good924142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924142 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924142
    xt924142_0 xt924142_1 xt924142_2 xt924142_3

theorem good830020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv830020 gram830020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830020_0_0 n830020_0_1 rfl rfl) n830020_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830020_1_0 n830020_1_1 rfl rfl) n830020_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830020_2_0 n830020_2_1 rfl rfl) n830020_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830020_3_0 n830020_3_1 rfl rfl) n830020_3_2 rfl (by rw [mus12_len]))

theorem good830022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv830022 gram830022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830022_0_0 n830022_0_1 rfl rfl) n830022_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830022_1_0 n830022_1_1 rfl rfl) n830022_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830022_2_0 n830022_2_1 rfl rfl) n830022_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830022_3_0 n830022_3_1 rfl rfl) n830022_3_2 rfl (by rw [mus12_len]))

theorem good830026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv830026 gram830026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830026_0_0 n830026_0_1 rfl rfl) n830026_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830026_1_0 n830026_1_1 rfl rfl) n830026_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830026_2_0 n830026_2_1 rfl rfl) n830026_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830026_3_0 n830026_3_1 rfl rfl) n830026_3_2 rfl (by rw [mus12_len]))

theorem good830028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv830028 gram830028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830028_0_0 n830028_0_1 rfl rfl) n830028_0_2 rfl rfl) n830028_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830028_1_0 n830028_1_1 rfl rfl) n830028_1_2 rfl rfl) n830028_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830028_2_0 n830028_2_1 rfl rfl) n830028_2_2 rfl rfl) n830028_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830028_3_0 n830028_3_1 rfl rfl) n830028_3_2 rfl rfl) n830028_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924127 H) (allFloors_cons (good830008 H) (allFloors_cons (good830012 H) (allFloors_cons (good924142 H) (allFloors_cons (good830020 H) (allFloors_cons (good830022 H) (allFloors_cons (good830026 H) (allFloors_cons (good830028 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4849
