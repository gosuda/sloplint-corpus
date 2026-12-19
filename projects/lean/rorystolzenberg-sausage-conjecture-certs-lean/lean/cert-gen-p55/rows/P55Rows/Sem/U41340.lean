import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41340

/-!
# (5,5) certificate: unit U41340, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41340: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41340

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good184980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv184980 gram184980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184980_0_0 n184980_0_1 rfl rfl) n184980_0_2 rfl rfl) n184980_0_3 rfl rfl) n184980_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184980_1_0 n184980_1_1 rfl rfl) n184980_1_2 rfl rfl) n184980_1_3 rfl rfl) n184980_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184980_2_0 n184980_2_1 rfl rfl) n184980_2_2 rfl rfl) n184980_2_3 rfl rfl) n184980_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184980_3_0 n184980_3_1 rfl rfl) n184980_3_2 rfl rfl) n184980_3_3 rfl rfl) n184980_3_4 rfl (by rw [mus20_len]))

theorem good184982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv184982 gram184982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184982_0_0 n184982_0_1 rfl rfl) n184982_0_2 rfl rfl) n184982_0_3 rfl rfl) n184982_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184982_1_0 n184982_1_1 rfl rfl) n184982_1_2 rfl rfl) n184982_1_3 rfl rfl) n184982_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184982_2_0 n184982_2_1 rfl rfl) n184982_2_2 rfl rfl) n184982_2_3 rfl rfl) n184982_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184982_3_0 n184982_3_1 rfl rfl) n184982_3_2 rfl rfl) n184982_3_3 rfl rfl) n184982_3_4 rfl (by rw [mus24_len]))

theorem good184986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv184986 gram184986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184986_0_0 n184986_0_1 rfl rfl) n184986_0_2 rfl rfl) n184986_0_3 rfl rfl) n184986_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184986_1_0 n184986_1_1 rfl rfl) n184986_1_2 rfl rfl) n184986_1_3 rfl rfl) n184986_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184986_2_0 n184986_2_1 rfl rfl) n184986_2_2 rfl rfl) n184986_2_3 rfl rfl) n184986_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184986_3_0 n184986_3_1 rfl rfl) n184986_3_2 rfl rfl) n184986_3_3 rfl rfl) n184986_3_4 rfl (by rw [mus24_len]))

theorem good184988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv184988 gram184988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184988_0_0 n184988_0_1 rfl rfl) n184988_0_2 rfl rfl) n184988_0_3 rfl rfl) n184988_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184988_1_0 n184988_1_1 rfl rfl) n184988_1_2 rfl rfl) n184988_1_3 rfl rfl) n184988_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184988_2_0 n184988_2_1 rfl rfl) n184988_2_2 rfl rfl) n184988_2_3 rfl rfl) n184988_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184988_3_0 n184988_3_1 rfl rfl) n184988_3_2 rfl rfl) n184988_3_3 rfl rfl) n184988_3_4 rfl (by rw [mus24_len]))

theorem good184974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv184974 gram184974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184974_0_0 n184974_0_1 rfl rfl) n184974_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184974_1_0 n184974_1_1 rfl rfl) n184974_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184974_2_0 n184974_2_1 rfl rfl) n184974_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184974_3_0 n184974_3_1 rfl rfl) n184974_3_2 rfl (by rw [mus12_len]))

theorem good184972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv184972 gram184972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184972_0_0 n184972_0_1 rfl rfl) n184972_0_2 rfl rfl) n184972_0_3 rfl rfl) n184972_0_4 rfl rfl) n184972_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184972_1_0 n184972_1_1 rfl rfl) n184972_1_2 rfl rfl) n184972_1_3 rfl rfl) n184972_1_4 rfl rfl) n184972_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184972_2_0 n184972_2_1 rfl rfl) n184972_2_2 rfl rfl) n184972_2_3 rfl rfl) n184972_2_4 rfl rfl) n184972_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184972_3_0 n184972_3_1 rfl rfl) n184972_3_2 rfl rfl) n184972_3_3 rfl rfl) n184972_3_4 rfl rfl) n184972_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good184980 H) (allFloors_cons (good184982 H) (allFloors_cons (good184986 H) (allFloors_cons (good184988 H) (allFloors_cons (good184974 H) (allFloors_cons (good184972 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41340
