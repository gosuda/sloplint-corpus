import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U457

/-!
# (5,5) certificate: unit U457, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U457: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U457

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good911966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv911966 gram911966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911966_0_0 n911966_0_1 rfl rfl) n911966_0_2 rfl rfl) n911966_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911966_1_0 n911966_1_1 rfl rfl) n911966_1_2 rfl rfl) n911966_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911966_2_0 n911966_2_1 rfl rfl) n911966_2_2 rfl rfl) n911966_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911966_3_0 n911966_3_1 rfl rfl) n911966_3_2 rfl rfl) n911966_3_3 rfl (by rw [mus16_len]))

theorem good911970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv911970 gram911970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911970_0_0 n911970_0_1 rfl rfl) n911970_0_2 rfl rfl) n911970_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911970_1_0 n911970_1_1 rfl rfl) n911970_1_2 rfl rfl) n911970_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911970_2_0 n911970_2_1 rfl rfl) n911970_2_2 rfl rfl) n911970_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911970_3_0 n911970_3_1 rfl rfl) n911970_3_2 rfl rfl) n911970_3_3 rfl (by rw [mus16_len]))

theorem good911978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv911978 gram911978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911978_0_0 n911978_0_1 rfl rfl) n911978_0_2 rfl rfl) n911978_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911978_1_0 n911978_1_1 rfl rfl) n911978_1_2 rfl rfl) n911978_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911978_2_0 n911978_2_1 rfl rfl) n911978_2_2 rfl rfl) n911978_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911978_3_0 n911978_3_1 rfl rfl) n911978_3_2 rfl rfl) n911978_3_3 rfl (by rw [mus16_len]))

theorem good911982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv911982 gram911982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911982_0_0 n911982_0_1 rfl rfl) n911982_0_2 rfl rfl) n911982_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911982_1_0 n911982_1_1 rfl rfl) n911982_1_2 rfl rfl) n911982_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911982_2_0 n911982_2_1 rfl rfl) n911982_2_2 rfl rfl) n911982_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911982_3_0 n911982_3_1 rfl rfl) n911982_3_2 rfl rfl) n911982_3_3 rfl (by rw [mus16_len]))

theorem good912000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box912000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv912000 gram912000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912000_0_0 n912000_0_1 rfl rfl) n912000_0_2 rfl rfl) n912000_0_3 rfl rfl) n912000_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912000_1_0 n912000_1_1 rfl rfl) n912000_1_2 rfl rfl) n912000_1_3 rfl rfl) n912000_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912000_2_0 n912000_2_1 rfl rfl) n912000_2_2 rfl rfl) n912000_2_3 rfl rfl) n912000_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912000_3_0 n912000_3_1 rfl rfl) n912000_3_2 rfl rfl) n912000_3_3 rfl rfl) n912000_3_4 rfl (by rw [mus24_len]))

theorem good912004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box912004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv912004 gram912004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912004_0_0 n912004_0_1 rfl rfl) n912004_0_2 rfl rfl) n912004_0_3 rfl rfl) n912004_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912004_1_0 n912004_1_1 rfl rfl) n912004_1_2 rfl rfl) n912004_1_3 rfl rfl) n912004_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912004_2_0 n912004_2_1 rfl rfl) n912004_2_2 rfl rfl) n912004_2_3 rfl rfl) n912004_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912004_3_0 n912004_3_1 rfl rfl) n912004_3_2 rfl rfl) n912004_3_3 rfl rfl) n912004_3_4 rfl (by rw [mus20_len]))

theorem good912012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box912012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv912012 gram912012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912012_0_0 n912012_0_1 rfl rfl) n912012_0_2 rfl rfl) n912012_0_3 rfl rfl) n912012_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912012_1_0 n912012_1_1 rfl rfl) n912012_1_2 rfl rfl) n912012_1_3 rfl rfl) n912012_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912012_2_0 n912012_2_1 rfl rfl) n912012_2_2 rfl rfl) n912012_2_3 rfl rfl) n912012_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912012_3_0 n912012_3_1 rfl rfl) n912012_3_2 rfl rfl) n912012_3_3 rfl rfl) n912012_3_4 rfl (by rw [mus20_len]))

theorem good912016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box912016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv912016 gram912016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912016_0_0 n912016_0_1 rfl rfl) n912016_0_2 rfl rfl) n912016_0_3 rfl rfl) n912016_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912016_1_0 n912016_1_1 rfl rfl) n912016_1_2 rfl rfl) n912016_1_3 rfl rfl) n912016_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912016_2_0 n912016_2_1 rfl rfl) n912016_2_2 rfl rfl) n912016_2_3 rfl rfl) n912016_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n912016_3_0 n912016_3_1 rfl rfl) n912016_3_2 rfl rfl) n912016_3_3 rfl rfl) n912016_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good911966 H) (allFloors_cons (good911970 H) (allFloors_cons (good911978 H) (allFloors_cons (good911982 H) (allFloors_cons (good912000 H) (allFloors_cons (good912004 H) (allFloors_cons (good912012 H) (allFloors_cons (good912016 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U457
