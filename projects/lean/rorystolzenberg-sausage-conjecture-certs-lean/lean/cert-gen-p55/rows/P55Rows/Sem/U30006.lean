import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30006

/-!
# (5,5) certificate: unit U30006, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30006: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30006

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921368 gram921368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921368_0_0 n921368_0_1 rfl rfl) n921368_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921368_1_0 n921368_1_1 rfl rfl) n921368_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921368_2_0 n921368_2_1 rfl rfl) n921368_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921368_3_0 n921368_3_1 rfl rfl) n921368_3_2 rfl (by rw [mus12_len]))

theorem good920618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920618 gram920618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920618_0_0 n920618_0_1 rfl rfl) n920618_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920618_1_0 n920618_1_1 rfl rfl) n920618_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920618_2_0 n920618_2_1 rfl rfl) n920618_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920618_3_0 n920618_3_1 rfl rfl) n920618_3_2 rfl (by rw [mus10_len]))

theorem good920620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920620 gram920620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920620_0_0 n920620_0_1 rfl rfl) n920620_0_2 rfl rfl) n920620_0_3 rfl rfl) n920620_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920620_1_0 n920620_1_1 rfl rfl) n920620_1_2 rfl rfl) n920620_1_3 rfl rfl) n920620_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920620_2_0 n920620_2_1 rfl rfl) n920620_2_2 rfl rfl) n920620_2_3 rfl rfl) n920620_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920620_3_0 n920620_3_1 rfl rfl) n920620_3_2 rfl rfl) n920620_3_3 rfl rfl) n920620_3_4 rfl (by rw [mus24_len]))

theorem good368478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv368478 gram368478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368478_0_0 n368478_0_1 rfl rfl) n368478_0_2 rfl rfl) n368478_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368478_1_0 n368478_1_1 rfl rfl) n368478_1_2 rfl rfl) n368478_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368478_2_0 n368478_2_1 rfl rfl) n368478_2_2 rfl rfl) n368478_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368478_3_0 n368478_3_1 rfl rfl) n368478_3_2 rfl rfl) n368478_3_3 rfl (by rw [mus16_len]))

theorem good368488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv368488 gram368488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368488_0_0 n368488_0_1 rfl rfl) n368488_0_2 rfl rfl) n368488_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368488_1_0 n368488_1_1 rfl rfl) n368488_1_2 rfl rfl) n368488_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368488_2_0 n368488_2_1 rfl rfl) n368488_2_2 rfl rfl) n368488_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368488_3_0 n368488_3_1 rfl rfl) n368488_3_2 rfl rfl) n368488_3_3 rfl (by rw [mus18_len]))

theorem good921946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921946 gram921946
    (nodeRunPsiXL_append n921946_0_0 n921946_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921946_1_0 n921946_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921946_2_0 n921946_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921946_3_0 n921946_3_1 rfl (by rw [mus8_len]))

theorem good921766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921766 gram921766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921766_0_0 n921766_0_1 rfl rfl) n921766_0_2 rfl rfl) n921766_0_3 rfl rfl) n921766_0_4 rfl rfl) n921766_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921766_1_0 n921766_1_1 rfl rfl) n921766_1_2 rfl rfl) n921766_1_3 rfl rfl) n921766_1_4 rfl rfl) n921766_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921766_2_0 n921766_2_1 rfl rfl) n921766_2_2 rfl rfl) n921766_2_3 rfl rfl) n921766_2_4 rfl rfl) n921766_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921766_3_0 n921766_3_1 rfl rfl) n921766_3_2 rfl rfl) n921766_3_3 rfl rfl) n921766_3_4 rfl rfl) n921766_3_5 rfl (by rw [mus28_len]))

theorem good925356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925356 gram925356
    (nodeRunPsiXL_append n925356_0_0 n925356_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925356_1_0 n925356_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925356_2_0 n925356_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925356_3_0 n925356_3_1 rfl (by rw [mus8_len]))

theorem good368484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv368484 gram368484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368484_0_0 n368484_0_1 rfl rfl) n368484_0_2 rfl rfl) n368484_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368484_1_0 n368484_1_1 rfl rfl) n368484_1_2 rfl rfl) n368484_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368484_2_0 n368484_2_1 rfl rfl) n368484_2_2 rfl rfl) n368484_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368484_3_0 n368484_3_1 rfl rfl) n368484_3_2 rfl rfl) n368484_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921368 H) (allFloors_cons (good920618 H) (allFloors_cons (good920620 H) (allFloors_cons (good368478 H) (allFloors_cons (good368488 H) (allFloors_cons (good921946 H) (allFloors_cons (good921766 H) (allFloors_cons (good925356 H) (allFloors_cons (good368484 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U30006
