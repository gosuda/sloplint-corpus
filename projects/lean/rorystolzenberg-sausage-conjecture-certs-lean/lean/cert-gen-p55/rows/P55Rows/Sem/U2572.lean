import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2572

/-!
# (5,5) certificate: unit U2572, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2572: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2572

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good868230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv868230 gram868230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n868230_0_0 n868230_0_1 rfl rfl) n868230_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868230_1_0 n868230_1_1 rfl rfl) n868230_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868230_2_0 n868230_2_1 rfl rfl) n868230_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n868230_3_0 n868230_3_1 rfl rfl) n868230_3_2 rfl (by rw [mus14_len]))

theorem good868232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv868232 gram868232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868232_0_0 n868232_0_1 rfl rfl) n868232_0_2 rfl rfl) n868232_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868232_1_0 n868232_1_1 rfl rfl) n868232_1_2 rfl rfl) n868232_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868232_2_0 n868232_2_1 rfl rfl) n868232_2_2 rfl rfl) n868232_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868232_3_0 n868232_3_1 rfl rfl) n868232_3_2 rfl rfl) n868232_3_3 rfl (by rw [mus18_len]))

theorem good921696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921696 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921696
    xt921696_0 xt921696_1 xt921696_2 xt921696_3

theorem good868238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv868238 gram868238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868238_0_0 n868238_0_1 rfl rfl) n868238_0_2 rfl rfl) n868238_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868238_1_0 n868238_1_1 rfl rfl) n868238_1_2 rfl rfl) n868238_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868238_2_0 n868238_2_1 rfl rfl) n868238_2_2 rfl rfl) n868238_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868238_3_0 n868238_3_1 rfl rfl) n868238_3_2 rfl rfl) n868238_3_3 rfl (by rw [mus18_len]))

theorem good868244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv868244 gram868244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868244_0_0 n868244_0_1 rfl rfl) n868244_0_2 rfl rfl) n868244_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868244_1_0 n868244_1_1 rfl rfl) n868244_1_2 rfl rfl) n868244_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868244_2_0 n868244_2_1 rfl rfl) n868244_2_2 rfl rfl) n868244_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868244_3_0 n868244_3_1 rfl rfl) n868244_3_2 rfl rfl) n868244_3_3 rfl (by rw [mus16_len]))

theorem good868246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv868246 gram868246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868246_0_0 n868246_0_1 rfl rfl) n868246_0_2 rfl rfl) n868246_0_3 rfl rfl) n868246_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868246_1_0 n868246_1_1 rfl rfl) n868246_1_2 rfl rfl) n868246_1_3 rfl rfl) n868246_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868246_2_0 n868246_2_1 rfl rfl) n868246_2_2 rfl rfl) n868246_2_3 rfl rfl) n868246_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868246_3_0 n868246_3_1 rfl rfl) n868246_3_2 rfl rfl) n868246_3_3 rfl rfl) n868246_3_4 rfl (by rw [mus20_len]))

theorem good868250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv868250 gram868250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868250_0_0 n868250_0_1 rfl rfl) n868250_0_2 rfl rfl) n868250_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868250_1_0 n868250_1_1 rfl rfl) n868250_1_2 rfl rfl) n868250_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868250_2_0 n868250_2_1 rfl rfl) n868250_2_2 rfl rfl) n868250_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868250_3_0 n868250_3_1 rfl rfl) n868250_3_2 rfl rfl) n868250_3_3 rfl (by rw [mus18_len]))

theorem good868252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box868252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv868252 gram868252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868252_0_0 n868252_0_1 rfl rfl) n868252_0_2 rfl rfl) n868252_0_3 rfl rfl) n868252_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868252_1_0 n868252_1_1 rfl rfl) n868252_1_2 rfl rfl) n868252_1_3 rfl rfl) n868252_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868252_2_0 n868252_2_1 rfl rfl) n868252_2_2 rfl rfl) n868252_2_3 rfl rfl) n868252_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n868252_3_0 n868252_3_1 rfl rfl) n868252_3_2 rfl rfl) n868252_3_3 rfl rfl) n868252_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good868230 H) (allFloors_cons (good868232 H) (allFloors_cons (good921696 H) (allFloors_cons (good868238 H) (allFloors_cons (good868244 H) (allFloors_cons (good868246 H) (allFloors_cons (good868250 H) (allFloors_cons (good868252 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2572
