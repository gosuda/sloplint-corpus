import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4715

/-!
# (5,5) certificate: unit U4715, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4715: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4715

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922708 gram922708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922708_0_0 n922708_0_1 rfl rfl) n922708_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922708_1_0 n922708_1_1 rfl rfl) n922708_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922708_2_0 n922708_2_1 rfl rfl) n922708_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922708_3_0 n922708_3_1 rfl rfl) n922708_3_2 rfl (by rw [mus12_len]))

theorem good832946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv832946 gram832946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n832946_0_0 n832946_0_1 rfl rfl) n832946_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832946_1_0 n832946_1_1 rfl rfl) n832946_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832946_2_0 n832946_2_1 rfl rfl) n832946_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832946_3_0 n832946_3_1 rfl rfl) n832946_3_2 rfl (by rw [mus10_len]))

theorem good922712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922712 gram922712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922712_0_0 n922712_0_1 rfl rfl) n922712_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922712_1_0 n922712_1_1 rfl rfl) n922712_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922712_2_0 n922712_2_1 rfl rfl) n922712_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922712_3_0 n922712_3_1 rfl rfl) n922712_3_2 rfl (by rw [mus12_len]))

theorem good832952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv832952 gram832952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n832952_0_0 n832952_0_1 rfl rfl) n832952_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832952_1_0 n832952_1_1 rfl rfl) n832952_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832952_2_0 n832952_2_1 rfl rfl) n832952_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832952_3_0 n832952_3_1 rfl rfl) n832952_3_2 rfl (by rw [mus12_len]))

theorem good922716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922716 gram922716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922716_0_0 n922716_0_1 rfl rfl) n922716_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922716_1_0 n922716_1_1 rfl rfl) n922716_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922716_2_0 n922716_2_1 rfl rfl) n922716_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922716_3_0 n922716_3_1 rfl rfl) n922716_3_2 rfl (by rw [mus12_len]))

theorem good920080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920080 gram920080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_0_0 n920080_0_1 rfl rfl) n920080_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_1_0 n920080_1_1 rfl rfl) n920080_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_2_0 n920080_2_1 rfl rfl) n920080_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_3_0 n920080_3_1 rfl rfl) n920080_3_2 rfl (by rw [mus10_len]))

theorem good832962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv832962 gram832962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832962_0_0 n832962_0_1 rfl rfl) n832962_0_2 rfl rfl) n832962_0_3 rfl rfl) n832962_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832962_1_0 n832962_1_1 rfl rfl) n832962_1_2 rfl rfl) n832962_1_3 rfl rfl) n832962_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832962_2_0 n832962_2_1 rfl rfl) n832962_2_2 rfl rfl) n832962_2_3 rfl rfl) n832962_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832962_3_0 n832962_3_1 rfl rfl) n832962_3_2 rfl rfl) n832962_3_3 rfl rfl) n832962_3_4 rfl (by rw [mus20_len]))

theorem good832964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv832964 gram832964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832964_0_0 n832964_0_1 rfl rfl) n832964_0_2 rfl rfl) n832964_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832964_1_0 n832964_1_1 rfl rfl) n832964_1_2 rfl rfl) n832964_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832964_2_0 n832964_2_1 rfl rfl) n832964_2_2 rfl rfl) n832964_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832964_3_0 n832964_3_1 rfl rfl) n832964_3_2 rfl rfl) n832964_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922708 H) (allFloors_cons (good832946 H) (allFloors_cons (good922712 H) (allFloors_cons (good832952 H) (allFloors_cons (good922716 H) (allFloors_cons (good920080 H) (allFloors_cons (good832962 H) (allFloors_cons (good832964 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4715
