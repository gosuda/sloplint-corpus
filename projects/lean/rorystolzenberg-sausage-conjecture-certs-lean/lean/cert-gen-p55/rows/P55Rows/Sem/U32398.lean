import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32398

/-!
# (5,5) certificate: unit U32398, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32398: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32398

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good330166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv330166 gram330166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n330166_0_0 n330166_0_1 rfl rfl) n330166_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n330166_1_0 n330166_1_1 rfl rfl) n330166_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n330166_2_0 n330166_2_1 rfl rfl) n330166_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n330166_3_0 n330166_3_1 rfl rfl) n330166_3_2 rfl (by rw [mus14_len]))

theorem good330164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv330164 gram330164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330164_0_0 n330164_0_1 rfl rfl) n330164_0_2 rfl rfl) n330164_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330164_1_0 n330164_1_1 rfl rfl) n330164_1_2 rfl rfl) n330164_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330164_2_0 n330164_2_1 rfl rfl) n330164_2_2 rfl rfl) n330164_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330164_3_0 n330164_3_1 rfl rfl) n330164_3_2 rfl rfl) n330164_3_3 rfl (by rw [mus18_len]))

theorem good921858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921858 gram921858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_0_0 n921858_0_1 rfl rfl) n921858_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_1_0 n921858_1_1 rfl rfl) n921858_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_2_0 n921858_2_1 rfl rfl) n921858_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_3_0 n921858_3_1 rfl rfl) n921858_3_2 rfl (by rw [mus12_len]))

theorem good330168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv330168 gram330168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330168_0_0 n330168_0_1 rfl rfl) n330168_0_2 rfl rfl) n330168_0_3 rfl rfl) n330168_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330168_1_0 n330168_1_1 rfl rfl) n330168_1_2 rfl rfl) n330168_1_3 rfl rfl) n330168_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330168_2_0 n330168_2_1 rfl rfl) n330168_2_2 rfl rfl) n330168_2_3 rfl rfl) n330168_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330168_3_0 n330168_3_1 rfl rfl) n330168_3_2 rfl rfl) n330168_3_3 rfl rfl) n330168_3_4 rfl (by rw [mus20_len]))

theorem good921862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921862 gram921862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921862_0_0 n921862_0_1 rfl rfl) n921862_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921862_1_0 n921862_1_1 rfl rfl) n921862_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921862_2_0 n921862_2_1 rfl rfl) n921862_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921862_3_0 n921862_3_1 rfl rfl) n921862_3_2 rfl (by rw [mus12_len]))

theorem good330174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv330174 gram330174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330174_0_0 n330174_0_1 rfl rfl) n330174_0_2 rfl rfl) n330174_0_3 rfl rfl) n330174_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330174_1_0 n330174_1_1 rfl rfl) n330174_1_2 rfl rfl) n330174_1_3 rfl rfl) n330174_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330174_2_0 n330174_2_1 rfl rfl) n330174_2_2 rfl rfl) n330174_2_3 rfl rfl) n330174_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330174_3_0 n330174_3_1 rfl rfl) n330174_3_2 rfl rfl) n330174_3_3 rfl rfl) n330174_3_4 rfl (by rw [mus20_len]))

theorem good921866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921866 gram921866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921866_0_0 n921866_0_1 rfl rfl) n921866_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921866_1_0 n921866_1_1 rfl rfl) n921866_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921866_2_0 n921866_2_1 rfl rfl) n921866_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921866_3_0 n921866_3_1 rfl rfl) n921866_3_2 rfl (by rw [mus12_len]))

theorem good330178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box330178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv330178 gram330178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330178_0_0 n330178_0_1 rfl rfl) n330178_0_2 rfl rfl) n330178_0_3 rfl rfl) n330178_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330178_1_0 n330178_1_1 rfl rfl) n330178_1_2 rfl rfl) n330178_1_3 rfl rfl) n330178_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330178_2_0 n330178_2_1 rfl rfl) n330178_2_2 rfl rfl) n330178_2_3 rfl rfl) n330178_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n330178_3_0 n330178_3_1 rfl rfl) n330178_3_2 rfl rfl) n330178_3_3 rfl rfl) n330178_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good330166 H) (allFloors_cons (good330164 H) (allFloors_cons (good921858 H) (allFloors_cons (good330168 H) (allFloors_cons (good921862 H) (allFloors_cons (good330174 H) (allFloors_cons (good921866 H) (allFloors_cons (good330178 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32398
