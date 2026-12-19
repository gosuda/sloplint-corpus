import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31740

/-!
# (5,5) certificate: unit U31740, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31740: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31740

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921550 gram921550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_0_0 n921550_0_1 rfl rfl) n921550_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_1_0 n921550_1_1 rfl rfl) n921550_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_2_0 n921550_2_1 rfl rfl) n921550_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_3_0 n921550_3_1 rfl rfl) n921550_3_2 rfl (by rw [mus12_len]))

theorem good341360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv341360 gram341360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341360_0_0 n341360_0_1 rfl rfl) n341360_0_2 rfl rfl) n341360_0_3 rfl rfl) n341360_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341360_1_0 n341360_1_1 rfl rfl) n341360_1_2 rfl rfl) n341360_1_3 rfl rfl) n341360_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341360_2_0 n341360_2_1 rfl rfl) n341360_2_2 rfl rfl) n341360_2_3 rfl rfl) n341360_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341360_3_0 n341360_3_1 rfl rfl) n341360_3_2 rfl rfl) n341360_3_3 rfl rfl) n341360_3_4 rfl (by rw [mus20_len]))

theorem good341364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv341364 gram341364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341364_0_0 n341364_0_1 rfl rfl) n341364_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341364_1_0 n341364_1_1 rfl rfl) n341364_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341364_2_0 n341364_2_1 rfl rfl) n341364_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341364_3_0 n341364_3_1 rfl rfl) n341364_3_2 rfl (by rw [mus12_len]))

theorem good341366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv341366 gram341366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341366_0_0 n341366_0_1 rfl rfl) n341366_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341366_1_0 n341366_1_1 rfl rfl) n341366_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341366_2_0 n341366_2_1 rfl rfl) n341366_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341366_3_0 n341366_3_1 rfl rfl) n341366_3_2 rfl (by rw [mus12_len]))

theorem good921558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921558 gram921558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_0_0 n921558_0_1 rfl rfl) n921558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_1_0 n921558_1_1 rfl rfl) n921558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_2_0 n921558_2_1 rfl rfl) n921558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_3_0 n921558_3_1 rfl rfl) n921558_3_2 rfl (by rw [mus12_len]))

theorem good341374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv341374 gram341374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341374_0_0 n341374_0_1 rfl rfl) n341374_0_2 rfl rfl) n341374_0_3 rfl rfl) n341374_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341374_1_0 n341374_1_1 rfl rfl) n341374_1_2 rfl rfl) n341374_1_3 rfl rfl) n341374_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341374_2_0 n341374_2_1 rfl rfl) n341374_2_2 rfl rfl) n341374_2_3 rfl rfl) n341374_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341374_3_0 n341374_3_1 rfl rfl) n341374_3_2 rfl rfl) n341374_3_3 rfl rfl) n341374_3_4 rfl (by rw [mus24_len]))

theorem good341378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv341378 gram341378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341378_0_0 n341378_0_1 rfl rfl) n341378_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341378_1_0 n341378_1_1 rfl rfl) n341378_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341378_2_0 n341378_2_1 rfl rfl) n341378_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341378_3_0 n341378_3_1 rfl rfl) n341378_3_2 rfl (by rw [mus12_len]))

theorem good341380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv341380 gram341380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341380_0_0 n341380_0_1 rfl rfl) n341380_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341380_1_0 n341380_1_1 rfl rfl) n341380_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341380_2_0 n341380_2_1 rfl rfl) n341380_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341380_3_0 n341380_3_1 rfl rfl) n341380_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921550 H) (allFloors_cons (good341360 H) (allFloors_cons (good341364 H) (allFloors_cons (good341366 H) (allFloors_cons (good921558 H) (allFloors_cons (good341374 H) (allFloors_cons (good341378 H) (allFloors_cons (good341380 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31740
