import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43880

/-!
# (5,5) certificate: unit U43880, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43880: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43880

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922804 gram922804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_0_0 n922804_0_1 rfl rfl) n922804_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_1_0 n922804_1_1 rfl rfl) n922804_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_2_0 n922804_2_1 rfl rfl) n922804_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_3_0 n922804_3_1 rfl rfl) n922804_3_2 rfl (by rw [mus12_len]))

theorem good144226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv144226 gram144226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144226_0_0 n144226_0_1 rfl rfl) n144226_0_2 rfl rfl) n144226_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144226_1_0 n144226_1_1 rfl rfl) n144226_1_2 rfl rfl) n144226_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144226_2_0 n144226_2_1 rfl rfl) n144226_2_2 rfl rfl) n144226_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144226_3_0 n144226_3_1 rfl rfl) n144226_3_2 rfl rfl) n144226_3_3 rfl (by rw [mus18_len]))

theorem good922808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922808 gram922808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922808_0_0 n922808_0_1 rfl rfl) n922808_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922808_1_0 n922808_1_1 rfl rfl) n922808_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922808_2_0 n922808_2_1 rfl rfl) n922808_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922808_3_0 n922808_3_1 rfl rfl) n922808_3_2 rfl (by rw [mus12_len]))

theorem good144230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv144230 gram144230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144230_0_0 n144230_0_1 rfl rfl) n144230_0_2 rfl rfl) n144230_0_3 rfl rfl) n144230_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144230_1_0 n144230_1_1 rfl rfl) n144230_1_2 rfl rfl) n144230_1_3 rfl rfl) n144230_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144230_2_0 n144230_2_1 rfl rfl) n144230_2_2 rfl rfl) n144230_2_3 rfl rfl) n144230_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144230_3_0 n144230_3_1 rfl rfl) n144230_3_2 rfl rfl) n144230_3_3 rfl rfl) n144230_3_4 rfl (by rw [mus20_len]))

theorem good144236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv144236 gram144236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144236_0_0 n144236_0_1 rfl rfl) n144236_0_2 rfl rfl) n144236_0_3 rfl rfl) n144236_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144236_1_0 n144236_1_1 rfl rfl) n144236_1_2 rfl rfl) n144236_1_3 rfl rfl) n144236_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144236_2_0 n144236_2_1 rfl rfl) n144236_2_2 rfl rfl) n144236_2_3 rfl rfl) n144236_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144236_3_0 n144236_3_1 rfl rfl) n144236_3_2 rfl rfl) n144236_3_3 rfl rfl) n144236_3_4 rfl (by rw [mus20_len]))

theorem good144238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv144238 gram144238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144238_0_0 n144238_0_1 rfl rfl) n144238_0_2 rfl rfl) n144238_0_3 rfl rfl) n144238_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144238_1_0 n144238_1_1 rfl rfl) n144238_1_2 rfl rfl) n144238_1_3 rfl rfl) n144238_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144238_2_0 n144238_2_1 rfl rfl) n144238_2_2 rfl rfl) n144238_2_3 rfl rfl) n144238_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144238_3_0 n144238_3_1 rfl rfl) n144238_3_2 rfl rfl) n144238_3_3 rfl rfl) n144238_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922804 H) (allFloors_cons (good144226 H) (allFloors_cons (good922808 H) (allFloors_cons (good144230 H) (allFloors_cons (good144236 H) (allFloors_cons (good144238 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U43880
