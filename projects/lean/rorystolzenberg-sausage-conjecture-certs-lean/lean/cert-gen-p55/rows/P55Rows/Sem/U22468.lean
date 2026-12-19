import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22468

/-!
# (5,5) certificate: unit U22468, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22468: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22468

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good502084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502084 gram502084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502084_0_0 n502084_0_1 rfl rfl) n502084_0_2 rfl rfl) n502084_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502084_1_0 n502084_1_1 rfl rfl) n502084_1_2 rfl rfl) n502084_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502084_2_0 n502084_2_1 rfl rfl) n502084_2_2 rfl rfl) n502084_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502084_3_0 n502084_3_1 rfl rfl) n502084_3_2 rfl rfl) n502084_3_3 rfl (by rw [mus16_len]))

theorem good925180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925180 gram925180
    (nodeRunPsiXL_append n925180_0_0 n925180_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925180_1_0 n925180_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925180_2_0 n925180_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925180_3_0 n925180_3_1 rfl (by rw [mus8_len]))

theorem good925178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925178 gram925178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925178_0_0 n925178_0_1 rfl rfl) n925178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925178_1_0 n925178_1_1 rfl rfl) n925178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925178_2_0 n925178_2_1 rfl rfl) n925178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925178_3_0 n925178_3_1 rfl rfl) n925178_3_2 rfl (by rw [mus12_len]))

theorem good921226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921226 gram921226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921226_0_0 n921226_0_1 rfl rfl) n921226_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921226_1_0 n921226_1_1 rfl rfl) n921226_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921226_2_0 n921226_2_1 rfl rfl) n921226_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921226_3_0 n921226_3_1 rfl rfl) n921226_3_2 rfl (by rw [mus14_len]))

theorem good920610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920610 gram920610
    (nodeRunPsiXL_append n920610_0_0 n920610_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920610_1_0 n920610_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920610_2_0 n920610_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920610_3_0 n920610_3_1 rfl (by rw [mus8_len]))

theorem good921228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921228 gram921228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921228_0_0 n921228_0_1 rfl rfl) n921228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921228_1_0 n921228_1_1 rfl rfl) n921228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921228_2_0 n921228_2_1 rfl rfl) n921228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921228_3_0 n921228_3_1 rfl rfl) n921228_3_2 rfl (by rw [mus14_len]))

theorem good920612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920612 gram920612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_0_0 n920612_0_1 rfl rfl) n920612_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_1_0 n920612_1_1 rfl rfl) n920612_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_2_0 n920612_2_1 rfl rfl) n920612_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_3_0 n920612_3_1 rfl rfl) n920612_3_2 rfl (by rw [mus12_len]))

theorem good502090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502090 gram502090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502090_0_0 n502090_0_1 rfl rfl) n502090_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502090_1_0 n502090_1_1 rfl rfl) n502090_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502090_2_0 n502090_2_1 rfl rfl) n502090_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502090_3_0 n502090_3_1 rfl rfl) n502090_3_2 rfl (by rw [mus14_len]))

theorem good502088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502088 gram502088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502088_0_0 n502088_0_1 rfl rfl) n502088_0_2 rfl rfl) n502088_0_3 rfl rfl) n502088_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502088_1_0 n502088_1_1 rfl rfl) n502088_1_2 rfl rfl) n502088_1_3 rfl rfl) n502088_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502088_2_0 n502088_2_1 rfl rfl) n502088_2_2 rfl rfl) n502088_2_3 rfl rfl) n502088_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502088_3_0 n502088_3_1 rfl rfl) n502088_3_2 rfl rfl) n502088_3_3 rfl rfl) n502088_3_4 rfl (by rw [mus20_len]))

theorem good925175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925175 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv925175 gram925175
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925175_0_0 n925175_0_1 rfl rfl) n925175_0_2 rfl rfl) n925175_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925175_1_0 n925175_1_1 rfl rfl) n925175_1_2 rfl rfl) n925175_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925175_2_0 n925175_2_1 rfl rfl) n925175_2_2 rfl rfl) n925175_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n925175_3_0 n925175_3_1 rfl rfl) n925175_3_2 rfl rfl) n925175_3_3 rfl (by rw [mus18_len]))

theorem good920614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920614 gram920614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_0_0 n920614_0_1 rfl rfl) n920614_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_1_0 n920614_1_1 rfl rfl) n920614_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_2_0 n920614_2_1 rfl rfl) n920614_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_3_0 n920614_3_1 rfl rfl) n920614_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good502084 H) (allFloors_cons (good925180 H) (allFloors_cons (good925178 H) (allFloors_cons (good921226 H) (allFloors_cons (good920610 H) (allFloors_cons (good921228 H) (allFloors_cons (good920612 H) (allFloors_cons (good502090 H) (allFloors_cons (good502088 H) (allFloors_cons (good925175 H) (allFloors_cons (good920614 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U22468
