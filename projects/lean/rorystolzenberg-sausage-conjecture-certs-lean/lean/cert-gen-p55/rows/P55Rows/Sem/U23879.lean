import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23879

/-!
# (5,5) certificate: unit U23879, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23879: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23879

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922054 gram922054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922054_0_0 n922054_0_1 rfl rfl) n922054_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922054_1_0 n922054_1_1 rfl rfl) n922054_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922054_2_0 n922054_2_1 rfl rfl) n922054_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922054_3_0 n922054_3_1 rfl rfl) n922054_3_2 rfl (by rw [mus10_len]))

theorem good922068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922068 gram922068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922068_0_0 n922068_0_1 rfl rfl) n922068_0_2 rfl rfl) n922068_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922068_1_0 n922068_1_1 rfl rfl) n922068_1_2 rfl rfl) n922068_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922068_2_0 n922068_2_1 rfl rfl) n922068_2_2 rfl rfl) n922068_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922068_3_0 n922068_3_1 rfl rfl) n922068_3_2 rfl rfl) n922068_3_3 rfl (by rw [mus18_len]))

theorem good919910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919910 gram919910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_0_0 n919910_0_1 rfl rfl) n919910_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_1_0 n919910_1_1 rfl rfl) n919910_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_2_0 n919910_2_1 rfl rfl) n919910_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_3_0 n919910_3_1 rfl rfl) n919910_3_2 rfl (by rw [mus10_len]))

theorem good922055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922055 gram922055
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922055_0_0 n922055_0_1 rfl rfl) n922055_0_2 rfl rfl) n922055_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922055_1_0 n922055_1_1 rfl rfl) n922055_1_2 rfl rfl) n922055_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922055_2_0 n922055_2_1 rfl rfl) n922055_2_2 rfl rfl) n922055_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922055_3_0 n922055_3_1 rfl rfl) n922055_3_2 rfl rfl) n922055_3_3 rfl (by rw [mus16_len]))

theorem good480488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv480488 gram480488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n480488_0_0 n480488_0_1 rfl rfl) n480488_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480488_1_0 n480488_1_1 rfl rfl) n480488_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480488_2_0 n480488_2_1 rfl rfl) n480488_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480488_3_0 n480488_3_1 rfl rfl) n480488_3_2 rfl (by rw [mus10_len]))

theorem good922060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922060 gram922060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922060_0_0 n922060_0_1 rfl rfl) n922060_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922060_1_0 n922060_1_1 rfl rfl) n922060_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922060_2_0 n922060_2_1 rfl rfl) n922060_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922060_3_0 n922060_3_1 rfl rfl) n922060_3_2 rfl (by rw [mus12_len]))

theorem good480496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv480496 gram480496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n480496_0_0 n480496_0_1 rfl rfl) n480496_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480496_1_0 n480496_1_1 rfl rfl) n480496_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480496_2_0 n480496_2_1 rfl rfl) n480496_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480496_3_0 n480496_3_1 rfl rfl) n480496_3_2 rfl (by rw [mus10_len]))

theorem good922063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922063 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922063 gram922063
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922063_0_0 n922063_0_1 rfl rfl) n922063_0_2 rfl rfl) n922063_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922063_1_0 n922063_1_1 rfl rfl) n922063_1_2 rfl rfl) n922063_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922063_2_0 n922063_2_1 rfl rfl) n922063_2_2 rfl rfl) n922063_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922063_3_0 n922063_3_1 rfl rfl) n922063_3_2 rfl rfl) n922063_3_3 rfl (by rw [mus18_len]))

theorem good480502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv480502 gram480502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n480502_0_0 n480502_0_1 rfl rfl) n480502_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480502_1_0 n480502_1_1 rfl rfl) n480502_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480502_2_0 n480502_2_1 rfl rfl) n480502_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480502_3_0 n480502_3_1 rfl rfl) n480502_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922054 H) (allFloors_cons (good922068 H) (allFloors_cons (good919910 H) (allFloors_cons (good922055 H) (allFloors_cons (good480488 H) (allFloors_cons (good922060 H) (allFloors_cons (good480496 H) (allFloors_cons (good922063 H) (allFloors_cons (good480502 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U23879
