import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30962

/-!
# (5,5) certificate: unit U30962, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30962: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30962

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921442 gram921442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921442_0_0 n921442_0_1 rfl rfl) n921442_0_2 rfl rfl) n921442_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921442_1_0 n921442_1_1 rfl rfl) n921442_1_2 rfl rfl) n921442_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921442_2_0 n921442_2_1 rfl rfl) n921442_2_2 rfl rfl) n921442_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921442_3_0 n921442_3_1 rfl rfl) n921442_3_2 rfl rfl) n921442_3_3 rfl (by rw [mus16_len]))

theorem good921431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921431 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921431 gram921431
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921431_0_0 n921431_0_1 rfl rfl) n921431_0_2 rfl rfl) n921431_0_3 rfl rfl) n921431_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921431_1_0 n921431_1_1 rfl rfl) n921431_1_2 rfl rfl) n921431_1_3 rfl rfl) n921431_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921431_2_0 n921431_2_1 rfl rfl) n921431_2_2 rfl rfl) n921431_2_3 rfl rfl) n921431_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921431_3_0 n921431_3_1 rfl rfl) n921431_3_2 rfl rfl) n921431_3_3 rfl rfl) n921431_3_4 rfl (by rw [mus20_len]))

theorem good353620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv353620 gram353620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353620_0_0 n353620_0_1 rfl rfl) n353620_0_2 rfl rfl) n353620_0_3 rfl rfl) n353620_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353620_1_0 n353620_1_1 rfl rfl) n353620_1_2 rfl rfl) n353620_1_3 rfl rfl) n353620_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353620_2_0 n353620_2_1 rfl rfl) n353620_2_2 rfl rfl) n353620_2_3 rfl rfl) n353620_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353620_3_0 n353620_3_1 rfl rfl) n353620_3_2 rfl rfl) n353620_3_3 rfl rfl) n353620_3_4 rfl (by rw [mus20_len]))

theorem good353618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv353618 gram353618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353618_0_0 n353618_0_1 rfl rfl) n353618_0_2 rfl rfl) n353618_0_3 rfl rfl) n353618_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353618_1_0 n353618_1_1 rfl rfl) n353618_1_2 rfl rfl) n353618_1_3 rfl rfl) n353618_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353618_2_0 n353618_2_1 rfl rfl) n353618_2_2 rfl rfl) n353618_2_3 rfl rfl) n353618_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353618_3_0 n353618_3_1 rfl rfl) n353618_3_2 rfl rfl) n353618_3_3 rfl rfl) n353618_3_4 rfl (by rw [mus20_len]))

theorem good920475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920475 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920475 gram920475
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920475_0_0 n920475_0_1 rfl rfl) n920475_0_2 rfl rfl) n920475_0_3 rfl rfl) n920475_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920475_1_0 n920475_1_1 rfl rfl) n920475_1_2 rfl rfl) n920475_1_3 rfl rfl) n920475_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920475_2_0 n920475_2_1 rfl rfl) n920475_2_2 rfl rfl) n920475_2_3 rfl rfl) n920475_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920475_3_0 n920475_3_1 rfl rfl) n920475_3_2 rfl rfl) n920475_3_3 rfl rfl) n920475_3_4 rfl (by rw [mus20_len]))

theorem good919656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919656 gram919656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_0_0 n919656_0_1 rfl rfl) n919656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_1_0 n919656_1_1 rfl rfl) n919656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_2_0 n919656_2_1 rfl rfl) n919656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_3_0 n919656_3_1 rfl rfl) n919656_3_2 rfl (by rw [mus12_len]))

theorem good921438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921438 gram921438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921438_0_0 n921438_0_1 rfl rfl) n921438_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921438_1_0 n921438_1_1 rfl rfl) n921438_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921438_2_0 n921438_2_1 rfl rfl) n921438_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921438_3_0 n921438_3_1 rfl rfl) n921438_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921442 H) (allFloors_cons (good921431 H) (allFloors_cons (good353620 H) (allFloors_cons (good353618 H) (allFloors_cons (good920475 H) (allFloors_cons (good919656 H) (allFloors_cons (good921438 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30962
