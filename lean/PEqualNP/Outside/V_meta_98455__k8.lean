import PEqualNP.Defs
import PEqualNP.Library.LRAT.LinkN2

namespace PEqualNP.Outside.V_meta_98455__k8
open PEqualNP.Library.LRAT PEqualNP.Library.LRAT.LinkN

def b0_fn (x : Fin 3 → Bool) : Bool := (224 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)
def b0_rows : List ℕ := [0, 1, 2, 3, 4, 5, 6, 7]
def b0_F : List (List ℕ) := enc2 3 1 (rowFun 3 b0_fn) b0_rows
def b0_Kw : List Nat := [9223653993674441218, 9223372036854775808, 9223372036854775808, 9601674408104034304, 9223372036854775808, 9223373823561170944,
9223372036862640128, 9223374235878031360, 9223372041418178593, 9223372036854775808, 9223372247710826496, 9223372041686614016,
9224673858622062592, 9223372036854775808, 9223372036854775808, 9223372036864737280, 9223372036854796327, 9223372042502668288,
9223372036854775808, 9385501623440113664, 9223373000675431946, 9224006523787681280, 9224146093040730132, 9224251649384251392,
9223372036862392347, 278020]
noncomputable def b0_K : List Nat := unpack 9 b0_Kw
def b0_P : List Nat := [15330628823230361642, 12304116252749244940, 9229459552999592960, 9979988801506684970, 15421802891772173144, 9523708723270260751,
9476781636742811149, 16339588565533458614, 9225660123372591616, 9493596331841361423, 9493595925429104523, 9493595925698064779,
9493596063137281419, 9223661697910978443, 9227559528909968911, 9481907628540257803, 9314765783995523254, 9952254108848882689,
9421534477608559854, 12304120125866435700, 9259683355481403921, 10358529629486843618, 9445702771308759040, 10394882642030631604,
9630000062502594571, 9367522620696971327, 9225518703788803074, 9332345871771252739, 10322498919582400807, 9225589342071162880,
9277415576523039748, 9223477800872448796, 10268421098567257606, 10394875220609732096, 9457664976754835456, 9231358958173947911,
9367487224931972102, 35344764487169]
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem b0_unsat : ¬ FormulaSat b0_F :=
  checkW_sound b0_F b0_K 9 b0_P (by decide +kernel)
theorem b0_lower : ∀ t : ℕ, PEqualNP.MetaComplexity.HasCircuitSize 3 b0_fn t → 2 ≤ t :=
  size_of_unsat2 3 1 b0_fn b0_rows (by decide) b0_unsat

def b1_fn (x : Fin 3 → Bool) : Bool := (236 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)
def b1_rows : List ℕ := [0, 1, 2, 3, 4, 5, 6, 7]
def b1_F : List (List ℕ) := enc2 3 1 (rowFun 3 b1_fn) b1_rows
def b1_Kw : List Nat := [9223653993674441729, 9223372036854775817, 9223372036854775808, 9223372036854775808, 9223372036854775808, 9223373617402740736,
9223372040612886016, 9223374167158554624, 9223372036854775840, 9223372036854775808, 9223372247442391040, 9223372041561309184,
9223372036855824384, 9223372036854775808, 9223372036854775808, 9223372036864212992, 9223372036854794752, 9223372036854775808,
9223372036854775808, 9403516021949595648, 9512131140663908363, 9566280095463636992, 9223372036854775808, 9224147536149741588,
9223372040351002624, 72753610752]
noncomputable def b1_K : List Nat := unpack 9 b1_Kw
def b1_P : List Nat := [15330663595285590053, 12304151506377944589, 9229459621853284864, 9889916740374278181, 15421626969911991640, 9805849935262521872,
9494244977660749838, 10394872196537516427, 9227630516896538112, 9371607990774732303, 11297245789747420672, 11333274655620079104,
11281095888349175296, 9349941975513833472, 9299688131503416844, 9277540718249522806, 9735727001725045283, 9295469145547356731,
10286401939688160483, 9475581656837683718, 12340215305542046388, 9874108412361212432, 9295430249695938563, 9369528017975802386,
9313979835833443329, 14393717042438209820, 9225589136852255232, 9313444373138826241, 9223477938177185052, 13312746281138798086,
9223653787262782976, 9223477934511360513, 9393488683137499136, 263339]
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem b1_unsat : ¬ FormulaSat b1_F :=
  checkW_sound b1_F b1_K 9 b1_P (by decide +kernel)
theorem b1_lower : ∀ t : ℕ, PEqualNP.MetaComplexity.HasCircuitSize 3 b1_fn t → 2 ≤ t :=
  size_of_unsat2 3 1 b1_fn b1_rows (by decide) b1_unsat

def b2_fn (x : Fin 3 → Bool) : Bool := (254 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)
def b2_rows : List ℕ := [0, 1, 2, 3, 4, 5, 6, 7]
def b2_F : List (List ℕ) := enc2 3 1 (rowFun 3 b2_fn) b2_rows
def b2_Kw : List Nat := [9223689246900486659, 9223373273805362176, 9224040539924463616, 9223372036854775808, 9223372036854775808, 9674541240149868544,
9223372041015525376, 9223372041418178560, 9223372036854775808, 9223372036854775808, 9223372179125567488, 9223374579475415045,
9907919180215091200, 9223372036854775808, 9223372036854775808, 9223372042089267200, 9223372036854775808, 9223372036854775808,
9223372036854775808, 9421530420459077632, 9223971272708856332, 9223372036854775828, 9223372036854775829, 9223373548683264000,
9746776615910125568, 9295429630892720158, 547]
noncomputable def b2_K : List Nat := unpack 9 b2_Kw
def b2_P : List Nat := [15366727439103471655, 12304186759469510157, 9229424506334891520, 9403516504600391719, 15421697337985353387, 9595766111149235219,
9512341767467505167, 11403784393139683393, 11297105121246977536, 10322991469790232584, 10323061426217549939, 9674709123844804725,
9692758706726430271, 9710808289608002111, 9795717248418115135, 9421777535728619535, 14358324505946364588, 9709901710066451972,
10322582815787468863, 9227391027940193809, 9317702667048878608, 10286342632768544374, 10286397479232502306, 9445808622361378930,
9277575557905650183, 9908236077268354593, 10394870905225872389, 9315662447121880586, 9368312065765146683, 9605685561426970113,
9314331472993222148, 9513819311514058810, 10268383102732599361, 9261441871054374406, 9223653717989927026, 68898526435]
set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem b2_unsat : ¬ FormulaSat b2_F :=
  checkW_sound b2_F b2_K 9 b2_P (by decide +kernel)
theorem b2_lower : ∀ t : ℕ, PEqualNP.MetaComplexity.HasCircuitSize 3 b2_fn t → 2 ≤ t :=
  size_of_unsat2 3 1 b2_fn b2_rows (by decide) b2_unsat

open PEqualNP.CircuitLowerBounds PEqualNP.MetaComplexity

inductive WVal where
  | const (b : Bool)
  | wire (idx : ℕ)

def evalWVal (w : List Bool) : WVal → Bool
  | .const b => b
  | .wire idx => w.getD idx false

def extractWires : List WVal → List ℕ
  | [] => []
  | .wire idx :: rest => idx :: extractWires rest
  | .const _ :: rest => extractWires rest

def hasConst (b : Bool) : List WVal → Bool
  | [] => false
  | .const c :: rest => (c == b) || hasConst b rest
  | .wire _ :: rest => hasConst b rest

def usedInputs (g : Gate) : List ℕ :=
  match g.op with
  | .not => g.inputs.take 1
  | _ => g.inputs

def stepGate (n : ℕ) (acc : List Gate × List WVal) (g : Gate) : List Gate × List WVal :=
  let gs' := acc.1
  let m := acc.2
  let vs := g.inputs.map (fun u => m.getD u (.const false))
  match g.op with
  | .not =>
    match vs.headD (.const false) with
    | .const b => (gs', m ++ [.const (!b)])
    | .wire idx => (gs' ++ [⟨.not, [idx]⟩], m ++ [.wire (n + gs'.length)])
  | .and =>
    if hasConst false vs then (gs', m ++ [.const false])
    else
      match extractWires vs with
      | [] => (gs', m ++ [.const true])
      | [idx] => (gs', m ++ [.wire idx])
      | ws => (gs' ++ [⟨.and, ws⟩], m ++ [.wire (n + gs'.length)])
  | .or =>
    if hasConst true vs then (gs', m ++ [.const true])
    else
      match extractWires vs with
      | [] => (gs', m ++ [.const false])
      | [idx] => (gs', m ++ [.wire idx])
      | ws => (gs' ++ [⟨.or, ws⟩], m ++ [.wire (n + gs'.length)])
  | _ => (gs', m ++ [.const false])

def initMap (n i : ℕ) (c : Bool) : List WVal :=
  (List.range (n + 1)).map fun k =>
    if k == i then .const c else if k < i then .wire k else .wire (k - 1)

def insertBit {n : ℕ} (i : Fin (n + 1)) (c : Bool) (x : Fin n → Bool) : Fin (n + 1) → Bool :=
  fun k =>
    if h1 : k.val = i.val then c
    else if h2 : k.val < i.val then x ⟨k.val, by omega⟩
    else x ⟨k.val - 1, by omega⟩

theorem extractWires_length_le (vs : List WVal) : (extractWires vs).length ≤ vs.length := by
  induction vs with
  | nil => simp [extractWires]
  | cons v rest ih =>
    cases v <;> simp only [extractWires, List.length_cons] <;> omega

theorem extractWires_mem {vs : List WVal} {a : ℕ} (h : a ∈ extractWires vs) :
    .wire a ∈ vs := by
  induction vs with
  | nil => simp [extractWires] at h
  | cons v r ih =>
    cases v with
    | const _ => simp only [extractWires] at h; exact List.mem_cons_of_mem _ (ih h)
    | wire idx =>
      simp only [extractWires, List.mem_cons] at h
      rcases h with rfl | hr
      · exact List.mem_cons_self
      · exact List.mem_cons_of_mem _ (ih hr)

theorem extractWires_length_lt_of_const {vs : List WVal} {b : Bool} (hmem : .const b ∈ vs) :
    (extractWires vs).length < vs.length := by
  induction vs with
  | nil => simp at hmem
  | cons v r ih =>
    rcases List.mem_cons.1 hmem with rfl | hr
    · simp only [extractWires, List.length_cons]
      have := extractWires_length_le r; omega
    · cases v <;> simp only [extractWires, List.length_cons] <;> have := ih hr <;> omega

theorem hasConst_false_and (w : List Bool) (vs : List WVal) :
    hasConst false vs = true → (vs.map (evalWVal w)).all id = false := by
  induction vs with
  | nil => intro h; simp [hasConst] at h
  | cons v rest ih =>
    cases v with
    | const b =>
      cases b with
      | false => intro _; simp [evalWVal]
      | true =>
        intro h
        simp only [hasConst] at h
        simp only [List.map_cons, List.all_cons, evalWVal, id_eq, Bool.true_and]
        exact ih h
    | wire idx =>
      intro h
      simp only [hasConst] at h
      simp only [List.map_cons, List.all_cons, id_eq, ih h, Bool.and_false]

theorem extractWires_and (w : List Bool) (vs : List WVal) :
    hasConst false vs = false →
    (vs.map (evalWVal w)).all id = ((extractWires vs).map fun idx => w.getD idx false).all id := by
  induction vs with
  | nil => intro _; rfl
  | cons v rest ih =>
    cases v with
    | const b =>
      cases b with
      | false => intro h; simp [hasConst] at h
      | true =>
        intro h
        simp only [hasConst] at h
        simp only [List.map_cons, List.all_cons, evalWVal, id_eq, Bool.true_and, extractWires]
        exact ih h
    | wire idx =>
      intro h
      simp only [hasConst] at h
      simp only [List.map_cons, List.all_cons, evalWVal, id_eq, extractWires, ih h]

theorem hasConst_true_or (w : List Bool) (vs : List WVal) :
    hasConst true vs = true → (vs.map (evalWVal w)).any id = true := by
  induction vs with
  | nil => intro h; simp [hasConst] at h
  | cons v rest ih =>
    cases v with
    | const b =>
      cases b with
      | true => intro _; simp [evalWVal]
      | false =>
        intro h
        simp only [hasConst] at h
        simp only [List.map_cons, List.any_cons, evalWVal, id_eq, Bool.false_or]
        exact ih h
    | wire idx =>
      intro h
      simp only [hasConst] at h
      simp only [List.map_cons, List.any_cons, id_eq, ih h, Bool.or_true]

theorem extractWires_or (w : List Bool) (vs : List WVal) :
    hasConst true vs = false →
    (vs.map (evalWVal w)).any id = ((extractWires vs).map fun idx => w.getD idx false).any id := by
  induction vs with
  | nil => intro _; rfl
  | cons v rest ih =>
    cases v with
    | const b =>
      cases b with
      | true => intro h; simp [hasConst] at h
      | false =>
        intro h
        simp only [hasConst] at h
        simp only [List.map_cons, List.any_cons, evalWVal, id_eq, Bool.false_or, extractWires]
        exact ih h
    | wire idx =>
      intro h
      simp only [hasConst] at h
      simp only [List.map_cons, List.any_cons, evalWVal, id_eq, extractWires, ih h]

theorem list_getD_append_right {α : Type} (l : List α) (a d : α) (k : ℕ) :
    (l ++ [a]).getD k d = if k < l.length then l.getD k d else if k = l.length then a else d := by
  simp only [List.getD_eq_getElem?_getD, List.getElem?_append]
  split_ifs with h1 h2
  · rfl
  · subst h2; simp
  · have hge : 1 ≤ k - l.length := by omega
    rw [List.getElem?_eq_none (by simp; omega)]
    rfl

theorem getD_of_lt_append {α : Type} (l : List α) (a d : α) (k : ℕ) (hk : k < l.length) :
    (l ++ [a]).getD k d = l.getD k d := by
  rw [list_getD_append_right]
  simp [hk]

theorem evalWVal_append (w : List Bool) (b : Bool) (v : WVal)
    (h : match v with | .const _ => True | .wire idx => idx < w.length) :
    evalWVal (w ++ [b]) v = evalWVal w v := by
  cases v with
  | const c => rfl
  | wire idx => exact getD_of_lt_append w b false idx h

def ValidMap (bound : ℕ) (m : List WVal) : Prop :=
  ∀ v ∈ m, match v with | .const _ => True | .wire idx => idx < bound

def ValidGateOp (g : Gate) : Prop :=
  g.op ∈ ({GateOp.and, GateOp.or, GateOp.not} : Set GateOp) ∧ g.inputs.length ≤ 2

def SimInv (n : ℕ) (x : List Bool) (w : List Bool) (gs' : List Gate) (m : List WVal) : Prop :=
  (∀ g' ∈ gs', ValidGateOp g') ∧
  w.length = m.length ∧
  ValidMap (n + gs'.length) m ∧
  (∀ k, w.getD k false = evalWVal (Circuit.wires ⟨gs', 0⟩ x) (m.getD k (.const false)))

theorem wires_length (gs : List Gate) (x : List Bool) :
    (Circuit.wires ⟨gs, 0⟩ x).length = x.length + gs.length := by
  unfold Circuit.wires
  dsimp
  induction gs using List.reverseRecOn with
  | nil => simp
  | append_singleton gs g ih =>
    rw [List.foldl_append]
    simp only [List.foldl_cons, List.foldl_nil, List.length_append, List.length_singleton, ih]
    omega

theorem wires_append_singleton (gs : List Gate) (g : Gate) (x : List Bool) :
    Circuit.wires ⟨gs ++ [g], 0⟩ x =
      let w := Circuit.wires ⟨gs, 0⟩ x
      w ++ [g.op.eval (g.inputs.map fun u => w.getD u false)] := by
  unfold Circuit.wires
  simp [List.foldl_append]

theorem validMap_mono {b1 b2 : ℕ} {m : List WVal} (hle : b1 ≤ b2) (h : ValidMap b1 m) : ValidMap b2 m := by
  intro v hv
  have := h v hv
  cases v with
  | const _ => trivial
  | wire idx => omega

theorem getD_mem_or_const (m : List WVal) (k : ℕ) :
    m.getD k (.const false) ∈ m ∨ m.getD k (.const false) = .const false := by
  by_cases hk : k < m.length
  · left
    rw [List.getD_eq_getElem _ _ hk]
    exact List.getElem_mem hk
  · right
    rw [List.getD_eq_default _ _ (by omega)]

theorem evalWVal_map_inputs (w w' : List Bool) (m : List WVal) (ins : List ℕ)
    (heq : ∀ k, w.getD k false = evalWVal w' (m.getD k (.const false))) :
    ins.map (fun u => w.getD u false) = (ins.map fun u => m.getD u (.const false)).map (evalWVal w') := by
  rw [List.map_map]
  apply List.map_congr_left
  intro u _
  exact heq u

theorem stepGate_len_le (n : ℕ) (acc : List Gate × List WVal) (g : Gate) :
    (stepGate n acc g).1.length ≤ acc.1.length + 1 := by
  unfold stepGate
  cases g.op <;> dsimp
  · split_ifs
    · simp
    · cases extractWires _ with
      | nil => simp
      | cons a tl => cases tl <;> simp
  · split_ifs
    · simp
    · cases extractWires _ with
      | nil => simp
      | cons a tl => cases tl <;> simp
  · cases List.headD _ _ <;> simp
  · simp
  · simp

theorem foldl_stepGate_len_le (n : ℕ) (gs : List Gate) (acc : List Gate × List WVal) :
    (gs.foldl (stepGate n) acc).1.length ≤ acc.1.length + gs.length := by
  induction gs generalizing acc with
  | nil => simp
  | cons g r ih =>
    simp only [List.foldl_cons, List.length_cons]
    have h1 := stepGate_len_le n acc g
    have h2 := ih (stepGate n acc g)
    omega

theorem stepGate_simInv (n : ℕ) (x : List Bool) (hx : x.length = n)
    (w : List Bool) (gs' : List Gate) (m : List WVal) (g : Gate)
    (hg : ValidGateOp g) (hinv : SimInv n x w gs' m) :
    let res := stepGate n (gs', m) g
    SimInv n x (w ++ [g.op.eval (g.inputs.map fun u => w.getD u false)]) res.1 res.2 := by
  rcases hinv with ⟨hfan, hwlen, hvm, heq⟩
  set w' := Circuit.wires ⟨gs', 0⟩ x
  have hw'len : w'.length = n + gs'.length := by rw [wires_length, hx]
  set vs := g.inputs.map (fun u => m.getD u (.const false))
  have hmap : g.inputs.map (fun u => w.getD u false) = vs.map (evalWVal w') :=
    evalWVal_map_inputs w w' m g.inputs heq
  have hvm_vs : ∀ v ∈ vs, match v with | .const _ => True | .wire idx => idx < n + gs'.length := by
    intro v hv
    rcases List.mem_map.1 hv with ⟨u, _, rfl⟩
    rcases getD_mem_or_const m u with hm | hc
    · exact hvm _ hm
    · rw [hc]; trivial
  have hsame : ∀ (vnew : WVal),
      (match vnew with | .const _ => True | .wire idx => idx < n + gs'.length) →
      (evalWVal w' vnew = g.op.eval (g.inputs.map fun u => w.getD u false)) →
      SimInv n x (w ++ [g.op.eval (g.inputs.map fun u => w.getD u false)]) gs' (m ++ [vnew]) := by
    intro vnew hvnew heval
    refine ⟨hfan, by simp [hwlen], ?_, ?_⟩
    · intro v hv
      rcases List.mem_append.1 hv with hm | hs
      · exact hvm v hm
      · rw [List.mem_singleton.1 hs]; exact hvnew
    · intro k
      rw [list_getD_append_right, list_getD_append_right, hwlen]
      split_ifs with h1 h2
      · exact heq k
      · exact heval.symm
      · rfl
  have hemit : ∀ (gnew : Gate),
      ValidGateOp gnew →
      (gnew.op.eval (gnew.inputs.map fun u => w'.getD u false) = g.op.eval (g.inputs.map fun u => w.getD u false)) →
      SimInv n x (w ++ [g.op.eval (g.inputs.map fun u => w.getD u false)])
        (gs' ++ [gnew]) (m ++ [.wire (n + gs'.length)]) := by
    intro gnew hgnew heval
    refine ⟨?_, by simp [hwlen], ?_, ?_⟩
    · intro g0 hg0
      rcases List.mem_append.1 hg0 with h0 | h0
      · exact hfan g0 h0
      · rw [List.mem_singleton.1 h0]; exact hgnew
    · intro v hv
      rcases List.mem_append.1 hv with hm | hs
      · exact validMap_mono (by simp) hvm v hm
      · rw [List.mem_singleton.1 hs]; simp
    · intro k
      rw [wires_append_singleton, list_getD_append_right, list_getD_append_right, hwlen]
      split_ifs with h1 h2
      · rw [heq k]
        have hvk : match m.getD k (.const false) with | .const _ => True | .wire idx => idx < w'.length := by
          rw [hw'len]
          rcases getD_mem_or_const m k with hm | hc
          · exact hvm _ hm
          · rw [hc]; trivial
        exact (evalWVal_append w' _ _ hvk).symm
      · simp only [evalWVal]
        rw [list_getD_append_right, hw'len]
        have hnot : ¬ (n + gs'.length < n + gs'.length) := by omega
        simp only [hnot, ite_false, ite_true]
        exact heval.symm
      · rfl
  rcases hg with ⟨hop, hlen⟩
  simp only [Set.mem_insert_iff, Set.mem_singleton_iff] at hop
  rcases hop with hop | hop | hop
  · simp only [stepGate, hop]
    split_ifs with hcf
    · simpa [hop] using hsame (.const false) trivial (by rw [hop, GateOp.eval, hmap]; exact (hasConst_false_and w' vs hcf).symm)
    · have hcf' : hasConst false vs = false := Bool.eq_false_iff.2 hcf
      have hev := extractWires_and w' vs hcf'
      have hwl : (extractWires vs).length ≤ 2 := by
        have := extractWires_length_le vs
        have : vs.length = g.inputs.length := List.length_map ..
        omega
      cases hws : extractWires vs with
      | nil =>
        simpa [hop] using hsame (.const true) trivial (by rw [hop, GateOp.eval, hmap, hev, hws]; rfl)
      | cons a tl =>
        cases tl with
        | nil =>
          have ha : .wire a ∈ vs := extractWires_mem (by rw [hws]; exact List.mem_cons_self)
          have hal : a < n + gs'.length := hvm_vs (.wire a) ha
          simpa [hop] using hsame (.wire a) hal (by rw [hop, GateOp.eval, hmap, hev, hws]; simp [evalWVal])
        | cons b tl2 =>
          simpa [hop] using hemit ⟨.and, a :: b :: tl2⟩ ⟨by simp, by rw [← hws]; exact hwl⟩
            (by rw [hop, GateOp.eval, GateOp.eval, hmap, hev, hws])
  · simp only [stepGate, hop]
    split_ifs with hct
    · simpa [hop] using hsame (.const true) trivial (by rw [hop, GateOp.eval, hmap]; exact (hasConst_true_or w' vs hct).symm)
    · have hct' : hasConst true vs = false := Bool.eq_false_iff.2 hct
      have hev := extractWires_or w' vs hct'
      have hwl : (extractWires vs).length ≤ 2 := by
        have := extractWires_length_le vs
        have : vs.length = g.inputs.length := List.length_map ..
        omega
      cases hws : extractWires vs with
      | nil =>
        simpa [hop] using hsame (.const false) trivial (by rw [hop, GateOp.eval, hmap, hev, hws]; rfl)
      | cons a tl =>
        cases tl with
        | nil =>
          have ha : .wire a ∈ vs := extractWires_mem (by rw [hws]; exact List.mem_cons_self)
          have hal : a < n + gs'.length := hvm_vs (.wire a) ha
          simpa [hop] using hsame (.wire a) hal (by rw [hop, GateOp.eval, hmap, hev, hws]; simp [evalWVal])
        | cons b tl2 =>
          simpa [hop] using hemit ⟨.or, a :: b :: tl2⟩ ⟨by simp, by rw [← hws]; exact hwl⟩
            (by rw [hop, GateOp.eval, GateOp.eval, hmap, hev, hws])
  · simp only [stepGate, hop]
    cases hv : vs.headD (.const false) with
    | const b =>
      simpa [hop] using hsame (.const (!b)) trivial (by
        rw [hop, GateOp.eval, hmap]
        cases hvs : vs with
        | nil => rw [hvs] at hv; simp [List.headD] at hv; subst hv; rfl
        | cons v r => rw [hvs] at hv; simp [List.headD] at hv; subst hv; rfl)
    | wire idx =>
      simpa [hop] using hemit ⟨.not, [idx]⟩ ⟨by simp, by simp⟩ (by
        rw [hop, GateOp.eval, GateOp.eval, hmap]
        cases hvs : vs with
        | nil => rw [hvs] at hv; simp [List.headD] at hv
        | cons v r => rw [hvs] at hv; simp [List.headD] at hv; subst hv; rfl)

theorem stepGate_map_append (n : ℕ) (acc : List Gate × List WVal) (g : Gate) :
    ∃ v, (stepGate n acc g).2 = acc.2 ++ [v] := by
  unfold stepGate
  cases g.op <;> dsimp
  · split_ifs
    · exact ⟨_, rfl⟩
    · cases extractWires _ with
      | nil => exact ⟨_, rfl⟩
      | cons a tl => cases tl <;> exact ⟨_, rfl⟩
  · split_ifs
    · exact ⟨_, rfl⟩
    · cases extractWires _ with
      | nil => exact ⟨_, rfl⟩
      | cons a tl => cases tl <;> exact ⟨_, rfl⟩
  · cases List.headD _ _ <;> exact ⟨_, rfl⟩
  · exact ⟨_, rfl⟩
  · exact ⟨_, rfl⟩

theorem stepGate_drops_of_const_in (n : ℕ) (gs' : List Gate) (m : List WVal) (g : Gate)
    (hg : ValidGateOp g) (u : ℕ) (hu : u ∈ usedInputs g) (b : Bool) (hm : m.getD u (.const false) = .const b) :
    (stepGate n (gs', m) g).1.length = gs'.length := by
  rcases hg with ⟨hop, hlen⟩
  simp only [Set.mem_insert_iff, Set.mem_singleton_iff] at hop
  rcases hop with hop | hop | hop
  · simp only [usedInputs, hop] at hu
    have hmem : .const b ∈ g.inputs.map (fun v => m.getD v (.const false)) :=
      List.mem_map.2 ⟨u, hu, hm⟩
    have hlt := extractWires_length_lt_of_const hmem
    have hle1 : (extractWires (g.inputs.map fun v => m.getD v (.const false))).length ≤ 1 := by
      have : (g.inputs.map fun v => m.getD v (.const false)).length = g.inputs.length := List.length_map ..
      omega
    simp only [stepGate, hop]
    split_ifs
    · rfl
    · cases hws : extractWires (g.inputs.map fun v => m.getD v (.const false)) with
      | nil => rfl
      | cons a tl =>
        cases tl with
        | nil => rfl
        | cons b2 tl2 => rw [hws] at hle1; simp at hle1
  · simp only [usedInputs, hop] at hu
    have hmem : .const b ∈ g.inputs.map (fun v => m.getD v (.const false)) :=
      List.mem_map.2 ⟨u, hu, hm⟩
    have hlt := extractWires_length_lt_of_const hmem
    have hle1 : (extractWires (g.inputs.map fun v => m.getD v (.const false))).length ≤ 1 := by
      have : (g.inputs.map fun v => m.getD v (.const false)).length = g.inputs.length := List.length_map ..
      omega
    simp only [stepGate, hop]
    split_ifs
    · rfl
    · cases hws : extractWires (g.inputs.map fun v => m.getD v (.const false)) with
      | nil => rfl
      | cons a tl =>
        cases tl with
        | nil => rfl
        | cons b2 tl2 => rw [hws] at hle1; simp at hle1
  · simp only [usedInputs, hop] at hu
    cases hgi : g.inputs with
    | nil => rw [hgi] at hu; simp at hu
    | cons a tl =>
      rw [hgi] at hu
      simp only [List.take, List.mem_singleton] at hu
      subst hu
      simp only [stepGate, hop, hgi, List.map_cons, List.headD_cons, hm]

theorem foldl_stepGate_inv (n : ℕ) (x : List Bool) (hx : x.length = n)
    (gs : List Gate) (hgs : ∀ g ∈ gs, ValidGateOp g)
    (w : List Bool) (gs' : List Gate) (m : List WVal)
    (hinv : SimInv n x w gs' m) :
    let res := gs.foldl (stepGate n) (gs', m)
    let wf := gs.foldl (fun w0 g => w0 ++ [g.op.eval (g.inputs.map fun u => w0.getD u false)]) w
    SimInv n x wf res.1 res.2 := by
  induction gs generalizing w gs' m with
  | nil => exact hinv
  | cons g rest ih =>
    have hg : ValidGateOp g := hgs g List.mem_cons_self
    have hrest : ∀ g0 ∈ rest, ValidGateOp g0 := fun g0 h0 => hgs g0 (List.mem_cons_of_mem _ h0)
    have h1 := stepGate_simInv n x hx w gs' m g hg hinv
    exact ih hrest _ (stepGate n (gs', m) g).1 (stepGate n (gs', m) g).2 h1

theorem foldl_stepGate_drops (n : ℕ) (gs : List Gate) (hgs : ∀ g ∈ gs, ValidGateOp g)
    (u : ℕ) (b : Bool) (gs' : List Gate) (m : List WVal)
    (hu : u < m.length) (hm : m.getD u (.const false) = .const b)
    (hused : ∃ g ∈ gs, u ∈ usedInputs g) :
    (gs.foldl (stepGate n) (gs', m)).1.length + 1 ≤ gs'.length + gs.length := by
  induction gs generalizing gs' m with
  | nil => rcases hused with ⟨g, hg, _⟩; simp at hg
  | cons g rest ih =>
    have hg : ValidGateOp g := hgs g List.mem_cons_self
    have hrest : ∀ g0 ∈ rest, ValidGateOp g0 := fun g0 h0 => hgs g0 (List.mem_cons_of_mem _ h0)
    obtain ⟨vnew, hvnew⟩ := stepGate_map_append n (gs', m) g
    have hstep_le : (stepGate n (gs', m) g).1.length ≤ gs'.length + 1 := stepGate_len_le n (gs', m) g
    rcases hused with ⟨g0, hg0, hu0⟩
    rcases List.mem_cons.1 hg0 with rfl | hmem
    · have hdrop := stepGate_drops_of_const_in n gs' m g0 hg u hu0 b hm
      have h2 := foldl_stepGate_len_le n rest (stepGate n (gs', m) g0)
      simp only [List.foldl_cons, List.length_cons]
      omega
    · have hu' : u < (stepGate n (gs', m) g).2.length := by rw [hvnew]; simp; omega
      have hm' : (stepGate n (gs', m) g).2.getD u (.const false) = .const b := by
        rw [hvnew, getD_of_lt_append _ _ _ u hu, hm]
      have h2 := ih hrest (stepGate n (gs', m) g).1 (stepGate n (gs', m) g).2 hu' hm' ⟨g0, hmem, hu0⟩
      simp only [Prod.mk.eta] at h2
      simp only [List.foldl_cons, List.length_cons]
      omega

theorem wires_eq_of_unused (i : ℕ) (gs : List Gate)
    (hunused : ∀ g ∈ gs, i ∉ usedInputs g)
    (w1 w2 : List Bool) (hlen : w1.length = w2.length) (hi : i < w1.length)
    (heq : ∀ k, k ≠ i → w1.getD k false = w2.getD k false) :
    let f1 := gs.foldl (fun w g => w ++ [g.op.eval (g.inputs.map fun u => w.getD u false)]) w1
    let f2 := gs.foldl (fun w g => w ++ [g.op.eval (g.inputs.map fun u => w.getD u false)]) w2
    ∀ k, k ≠ i → f1.getD k false = f2.getD k false := by
  induction gs generalizing w1 w2 with
  | nil => exact heq
  | cons g rest ih =>
    have hgi : i ∉ usedInputs g := hunused g List.mem_cons_self
    have hrest : ∀ g0 ∈ rest, i ∉ usedInputs g0 := fun g0 h0 => hunused g0 (List.mem_cons_of_mem _ h0)
    have hgeval : g.op.eval (g.inputs.map fun u => w1.getD u false) =
                  g.op.eval (g.inputs.map fun u => w2.getD u false) := by
      cases hop : g.op with
      | not =>
        simp only [usedInputs, hop] at hgi
        cases hgin : g.inputs with
        | nil => rfl
        | cons a tl =>
          rw [hgin] at hgi
          simp only [List.take, List.mem_singleton] at hgi
          simp only [GateOp.eval, List.map_cons, List.headD_cons, heq a (Ne.symm hgi)]
      | and =>
        simp only [usedInputs, hop] at hgi
        congr 1
        apply List.map_congr_left
        intro u hu
        exact heq u (fun h => hgi (h ▸ hu))
      | or =>
        simp only [usedInputs, hop] at hgi
        congr 1
        apply List.map_congr_left
        intro u hu
        exact heq u (fun h => hgi (h ▸ hu))
      | mod m =>
        simp only [usedInputs, hop] at hgi
        congr 1
        apply List.map_congr_left
        intro u hu
        exact heq u (fun h => hgi (h ▸ hu))
      | maj =>
        simp only [usedInputs, hop] at hgi
        congr 1
        apply List.map_congr_left
        intro u hu
        exact heq u (fun h => hgi (h ▸ hu))
    apply ih hrest
    · simp [hlen]
    · simp; omega
    · intro k hk
      rw [list_getD_append_right, list_getD_append_right, hlen, hgeval]
      split_ifs with h1 h2
      · exact heq k hk
      · rfl
      · rfl

theorem initMap_simInv (n : ℕ) (i : Fin (n + 1)) (c : Bool) (x : Fin n → Bool) :
    SimInv n (List.ofFn x) (List.ofFn (insertBit i c x)) [] (initMap n i.val c) := by
  refine ⟨by simp, by simp [initMap], ?_, ?_⟩
  · intro v hv
    rcases List.mem_map.1 hv with ⟨k, hk, rfl⟩
    have hkl : k < n + 1 := List.mem_range.1 hk
    dsimp
    split_ifs with h1 h2
    · trivial
    · simp; omega
    · simp at h1; simp; omega
  · intro k
    have hlen_x : (List.ofFn (insertBit i c x)).length = n + 1 := List.length_ofFn
    have hlen_m : (initMap n i.val c).length = n + 1 := by simp [initMap]
    by_cases hk : k < n + 1
    · rw [List.getD_eq_getElem _ _ (by omega), List.getD_eq_getElem _ _ (by omega)]
      simp only [List.getElem_ofFn, initMap, List.getElem_map, List.getElem_range, insertBit]
      by_cases h1 : k = i.val
      · simp [h1, evalWVal]
      · by_cases h2 : k < i.val
        · simp only [h1, h2, dite_false, dite_true, beq_iff_eq, ite_false, ite_true, evalWVal, Circuit.wires, List.foldl_nil]
          rw [List.getD_eq_getElem _ _ (by simp; omega)]
          simp
        · simp only [h1, h2, dite_false, beq_iff_eq, ite_false, evalWVal, Circuit.wires, List.foldl_nil]
          rw [List.getD_eq_getElem _ _ (by simp; omega)]
          simp
    · rw [List.getD_eq_default _ _ (by omega), List.getD_eq_default _ _ (by omega)]
      rfl

theorem size_ge_add_one_of_restrict {n : ℕ} (f : (Fin (n + 1) → Bool) → Bool)
    (i : Fin (n + 1)) (c : Bool)
    (hdep : ∃ x : Fin n → Bool, f (insertBit i false x) ≠ f (insertBit i true x))
    (hnc : ∃ x1 x2 : Fin n → Bool, f (insertBit i c x1) ≠ f (insertBit i c x2))
    (lb : ℕ)
    (hsub : ∀ t' : ℕ, HasCircuitSize n (fun x => f (insertBit i c x)) t' → lb ≤ t') :
    ∀ t : ℕ, HasCircuitSize (n + 1) f t → lb + 1 ≤ t := by
  rintro t ⟨C, hfan, hsz, hev⟩
  have hgs : ∀ g ∈ C.gates, ValidGateOp g := hfan
  set res := C.gates.foldl (stepGate n) ([], initMap n i.val c) with hres_def
  have hsim : ∀ x : Fin n → Bool,
      SimInv n (List.ofFn x) (C.wires (List.ofFn (insertBit i c x))) res.1 res.2 := by
    intro x
    have h := foldl_stepGate_inv n (List.ofFn x) List.length_ofFn C.gates hgs
      (List.ofFn (insertBit i c x)) [] (initMap n i.val c) (initMap_simInv n i c x)
    simpa [Circuit.wires, hres_def] using h
  cases hout : res.2.getD C.output (.const false) with
  | const b =>
    rcases hnc with ⟨x1, x2, hne⟩
    have h1 : f (insertBit i c x1) = b := by
      rw [← hev (insertBit i c x1), Circuit.eval, (hsim x1).2.2.2 C.output, hout]; rfl
    have h2 : f (insertBit i c x2) = b := by
      rw [← hev (insertBit i c x2), Circuit.eval, (hsim x2).2.2.2 C.output, hout]; rfl
    exact absurd (h1.trans h2.symm) hne
  | wire out' =>
    have hused : ∃ g ∈ C.gates, i.val ∈ usedInputs g := by
      by_contra hno
      push Not at hno
      have hout_ne : C.output ≠ i.val := by
        intro heq_out
        have hmi : (initMap n i.val c).getD i.val (.const false) = .const c := by
          rw [List.getD_eq_getElem _ _ (by simp [initMap]; omega)]
          simp [initMap]
        have hpres : ∀ (l : List Gate) (a : List Gate × List WVal),
            i.val < a.2.length → a.2.getD i.val (.const false) = .const c →
            (l.foldl (stepGate n) a).2.getD i.val (.const false) = .const c := by
          intro l
          induction l with
          | nil => intro a _ h; exact h
          | cons g r ih =>
            intro a hlt hm
            obtain ⟨v, hv⟩ := stepGate_map_append n a g
            apply ih
            · rw [hv]; simp; omega
            · rw [hv, getD_of_lt_append _ _ _ i.val hlt, hm]
        have hfin : res.2.getD i.val (.const false) = .const c :=
          hpres C.gates ([], initMap n i.val c) (by simp [initMap]; omega) hmi
        rw [← heq_out] at hfin
        rw [hfin] at hout
        cases hout
      rcases hdep with ⟨x0, hne⟩
      have h01 := wires_eq_of_unused i.val C.gates hno
        (List.ofFn (insertBit i false x0)) (List.ofFn (insertBit i true x0))
        (by simp) (by simp; omega) (by
          intro k hk
          by_cases hkn : k < n + 1
          · rw [List.getD_eq_getElem _ _ (by simp; omega), List.getD_eq_getElem _ _ (by simp; omega)]
            simp only [List.getElem_ofFn, insertBit, hk, dite_false]
          · rw [List.getD_eq_default _ _ (by simp; omega), List.getD_eq_default _ _ (by simp; omega)])
      have hsame_ev : C.eval (List.ofFn (insertBit i false x0)) = C.eval (List.ofFn (insertBit i true x0)) :=
        h01 C.output hout_ne
      rw [hev, hev] at hsame_ev
      exact hne hsame_ev
    have hmi : (initMap n i.val c).getD i.val (.const false) = .const c := by
      rw [List.getD_eq_getElem _ _ (by simp [initMap]; omega)]
      simp [initMap]
    have hdrop : res.1.length + 1 ≤ C.gates.length := by
      have h := foldl_stepGate_drops n C.gates hgs i.val c [] (initMap n i.val c)
        (by simp [initMap]; omega) hmi hused
      simpa [hres_def] using h
    have hC' : HasCircuitSize n (fun x => f (insertBit i c x)) res.1.length := by
      refine ⟨⟨res.1, out'⟩, (hsim (fun _ => false)).1, le_refl _, ?_⟩
      intro x
      dsimp only
      rw [← hev (insertBit i c x)]
      unfold Circuit.eval
      rw [(hsim x).2.2.2 C.output, hout]
      rfl
    have hlb := hsub res.1.length hC'
    have hsz' : C.gates.length ≤ t := hsz
    omega


theorem wires_eq_of_unused_set (B : ℕ → Prop) (gs : List Gate)
    (hunused : ∀ g ∈ gs, ∀ u ∈ usedInputs g, ¬ B u)
    (w1 w2 : List Bool) (hlen : w1.length = w2.length) (hB : ∀ k, B k → k < w1.length)
    (heq : ∀ k, ¬ B k → w1.getD k false = w2.getD k false) :
    let f1 := gs.foldl (fun w g => w ++ [g.op.eval (g.inputs.map fun u => w.getD u false)]) w1
    let f2 := gs.foldl (fun w g => w ++ [g.op.eval (g.inputs.map fun u => w.getD u false)]) w2
    ∀ k, ¬ B k → f1.getD k false = f2.getD k false := by
  induction gs generalizing w1 w2 with
  | nil => exact heq
  | cons g rest ih =>
    have hgi : ∀ u ∈ usedInputs g, ¬ B u := hunused g List.mem_cons_self
    have hrest : ∀ g0 ∈ rest, ∀ u ∈ usedInputs g0, ¬ B u := fun g0 h0 => hunused g0 (List.mem_cons_of_mem _ h0)
    have hgeval : g.op.eval (g.inputs.map fun u => w1.getD u false) =
                  g.op.eval (g.inputs.map fun u => w2.getD u false) := by
      cases hop : g.op with
      | not =>
        simp only [usedInputs, hop] at hgi
        cases hgin : g.inputs with
        | nil => rfl
        | cons a tl =>
          rw [hgin] at hgi
          have ha : ¬ B a := hgi a (by simp)
          simp only [GateOp.eval, List.map_cons, List.headD_cons, heq a ha]
      | and =>
        simp only [usedInputs, hop] at hgi
        congr 1
        apply List.map_congr_left
        intro u hu
        exact heq u (hgi u hu)
      | or =>
        simp only [usedInputs, hop] at hgi
        congr 1
        apply List.map_congr_left
        intro u hu
        exact heq u (hgi u hu)
      | mod m =>
        simp only [usedInputs, hop] at hgi
        congr 1
        apply List.map_congr_left
        intro u hu
        exact heq u (hgi u hu)
      | maj =>
        simp only [usedInputs, hop] at hgi
        congr 1
        apply List.map_congr_left
        intro u hu
        exact heq u (hgi u hu)
    apply ih hrest
    · simp [hlen]
    · intro k hk
      have := hB k hk
      simp
      omega
    · intro k hk
      rw [list_getD_append_right, list_getD_append_right, hlen, hgeval]
      split_ifs with h1 h2
      · exact heq k hk
      · rfl
      · rfl

theorem foldl_map_length (n : ℕ) (l : List Gate) (a : List Gate × List WVal) :
    (l.foldl (stepGate n) a).2.length = a.2.length + l.length := by
  induction l generalizing a with
  | nil => simp
  | cons g r ih =>
    obtain ⟨v, hv⟩ := stepGate_map_append n a g
    simp only [List.foldl_cons, List.length_cons]
    rw [ih, hv]
    simp
    omega

theorem foldl_getD_pres (n : ℕ) (u : ℕ) (v : WVal) (l : List Gate) (a : List Gate × List WVal)
    (hlt : u < a.2.length) (hm : a.2.getD u (.const false) = v) :
    (l.foldl (stepGate n) a).2.getD u (.const false) = v := by
  induction l generalizing a with
  | nil => exact hm
  | cons g r ih =>
    obtain ⟨v', hv⟩ := stepGate_map_append n a g
    simp only [List.foldl_cons]
    apply ih
    · rw [hv]
      simp
      omega
    · rw [hv, getD_of_lt_append _ _ _ u hlt, hm]

theorem exists_first_reader (i : ℕ) (l : List Gate) (h : ∃ g ∈ l, i ∈ usedInputs g) :
    ∃ pre g0 post, l = pre ++ g0 :: post ∧ i ∈ usedInputs g0 ∧ ∀ g ∈ pre, i ∉ usedInputs g := by
  induction l with
  | nil =>
    rcases h with ⟨g, hg, _⟩
    simp at hg
  | cons a r ih =>
    by_cases ha : i ∈ usedInputs a
    · exact ⟨[], a, r, rfl, ha, by simp⟩
    · have h' : ∃ g ∈ r, i ∈ usedInputs g := by
        rcases h with ⟨g, hg, hu⟩
        rcases List.mem_cons.1 hg with rfl | hr
        · exact absurd hu ha
        · exact ⟨g, hr, hu⟩
      obtain ⟨pre, g0, post, hsp, h0, hpre⟩ := ih h'
      refine ⟨a :: pre, g0, post, by rw [hsp]; rfl, h0, ?_⟩
      intro g hg
      rcases List.mem_cons.1 hg with rfl | hr
      · exact ha
      · exact hpre g hr

theorem hasConst_of_mem (b : Bool) (vs : List WVal) (h : WVal.const b ∈ vs) : hasConst b vs = true := by
  induction vs with
  | nil => simp at h
  | cons v r ih =>
    rcases List.mem_cons.1 h with rfl | hr
    · simp [hasConst]
    · cases v with
      | const c => simp [hasConst, ih hr]
      | wire idx => simp [hasConst, ih hr]

def pickC (g : Gate) : Bool :=
  match g.op with
  | .or => true
  | _ => false

theorem stepGate_const_of (n : ℕ) (gs' : List Gate) (m : List WVal) (g : Gate) (hg : ValidGateOp g)
    (i : ℕ) (hi : i ∈ usedInputs g) (hm : m.getD i (.const false) = .const (pickC g)) :
    ∃ b, (stepGate n (gs', m) g).2 = m ++ [.const b] := by
  rcases hg with ⟨hop, hlen⟩
  simp only [Set.mem_insert_iff, Set.mem_singleton_iff] at hop
  rcases hop with hop | hop | hop
  · simp only [usedInputs, hop] at hi
    simp only [pickC, hop] at hm
    have hmem : WVal.const false ∈ g.inputs.map (fun u => m.getD u (.const false)) :=
      List.mem_map.2 ⟨i, hi, hm⟩
    refine ⟨false, ?_⟩
    unfold stepGate
    dsimp only
    simp only [hop]
    rw [if_pos (hasConst_of_mem false _ hmem)]
  · simp only [usedInputs, hop] at hi
    simp only [pickC, hop] at hm
    have hmem : WVal.const true ∈ g.inputs.map (fun u => m.getD u (.const false)) :=
      List.mem_map.2 ⟨i, hi, hm⟩
    refine ⟨true, ?_⟩
    unfold stepGate
    dsimp only
    simp only [hop]
    rw [if_pos (hasConst_of_mem true _ hmem)]
  · simp only [usedInputs, hop] at hi
    simp only [pickC, hop] at hm
    cases hgin : g.inputs with
    | nil =>
      rw [hgin] at hi
      simp at hi
    | cons a tl =>
      rw [hgin] at hi
      have hia : i = a := by simpa using hi
      subst hia
      refine ⟨true, ?_⟩
      unfold stepGate
      dsimp only
      simp only [hop, hgin, List.map_cons, List.headD_cons, hm]
      first | rfl | simp

theorem reader_exists {n : ℕ} (f : (Fin (n + 1) → Bool) → Bool) (i : Fin (n + 1))
    (hdep : ∃ x : Fin n → Bool, f (insertBit i false x) ≠ f (insertBit i true x))
    (hnc : ∃ x1 x2 : Fin n → Bool, f (insertBit i false x1) ≠ f (insertBit i false x2))
    (C : Circuit) (hfan : FanInTwo C) (hev : ∀ x : Fin (n + 1) → Bool, C.eval (List.ofFn x) = f x) :
    ∃ g ∈ C.gates, i.val ∈ usedInputs g := by
  have hgs : ∀ g ∈ C.gates, ValidGateOp g := hfan
  set res := C.gates.foldl (stepGate n) ([], initMap n i.val false) with hres_def
  have hsim : ∀ x : Fin n → Bool,
      SimInv n (List.ofFn x) (C.wires (List.ofFn (insertBit i false x))) res.1 res.2 := by
    intro x
    have h := foldl_stepGate_inv n (List.ofFn x) List.length_ofFn C.gates hgs
      (List.ofFn (insertBit i false x)) [] (initMap n i.val false) (initMap_simInv n i false x)
    simpa [Circuit.wires, hres_def] using h
  cases hout : res.2.getD C.output (.const false) with
  | const b =>
    rcases hnc with ⟨x1, x2, hne⟩
    have h1 : f (insertBit i false x1) = b := by
      rw [← hev (insertBit i false x1), Circuit.eval, (hsim x1).2.2.2 C.output, hout]; rfl
    have h2 : f (insertBit i false x2) = b := by
      rw [← hev (insertBit i false x2), Circuit.eval, (hsim x2).2.2.2 C.output, hout]; rfl
    exact absurd (h1.trans h2.symm) hne
  | wire out' =>
    by_contra hno
    push Not at hno
    have hmi : (initMap n i.val false).getD i.val (.const false) = .const false := by
      rw [List.getD_eq_getElem _ _ (by simp [initMap]; omega)]
      simp [initMap]
    have hout_ne : C.output ≠ i.val := by
      intro heq_out
      have hfin : res.2.getD i.val (.const false) = .const false :=
        foldl_getD_pres n i.val _ C.gates ([], initMap n i.val false) (by simp [initMap]; omega) hmi
      rw [← heq_out] at hfin
      rw [hfin] at hout
      cases hout
    rcases hdep with ⟨x0, hne⟩
    have h01 := wires_eq_of_unused i.val C.gates hno
      (List.ofFn (insertBit i false x0)) (List.ofFn (insertBit i true x0))
      (by simp) (by simp; omega) (by
        intro k hk
        by_cases hkn : k < n + 1
        · rw [List.getD_eq_getElem _ _ (by simp; omega), List.getD_eq_getElem _ _ (by simp; omega)]
          simp only [List.getElem_ofFn, insertBit, hk, dite_false]
        · rw [List.getD_eq_default _ _ (by simp; omega), List.getD_eq_default _ _ (by simp; omega)])
    have hsame_ev : C.eval (List.ofFn (insertBit i false x0)) = C.eval (List.ofFn (insertBit i true x0)) :=
      h01 C.output hout_ne
    rw [hev, hev] at hsame_ev
    exact hne hsame_ev

theorem size_ge_add_two_of_restrict {n : ℕ} (f : (Fin (n + 1) → Bool) → Bool)
    (i : Fin (n + 1))
    (hdep : ∃ x : Fin n → Bool, f (insertBit i false x) ≠ f (insertBit i true x))
    (hnc : ∀ c : Bool, ∃ x1 x2 : Fin n → Bool, f (insertBit i c x1) ≠ f (insertBit i c x2))
    (lb : ℕ)
    (hsub : ∀ c : Bool, ∀ t' : ℕ, HasCircuitSize n (fun x => f (insertBit i c x)) t' → lb ≤ t') :
    ∀ t : ℕ, HasCircuitSize (n + 1) f t → lb + 2 ≤ t := by
  rintro t ⟨C, hfan, hsz, hev⟩
  have hgs : ∀ g ∈ C.gates, ValidGateOp g := hfan
  obtain ⟨pre, g0, post, hsplit, hi0, hpre⟩ :=
    exists_first_reader i.val C.gates (reader_exists f i hdep (hnc false) C hfan hev)
  have hgpre : ∀ g ∈ pre, ValidGateOp g := fun g hg => hgs g (by rw [hsplit]; simp [hg])
  have hg0 : ValidGateOp g0 := hgs g0 (by rw [hsplit]; simp)
  have hgpost : ∀ g ∈ post, ValidGateOp g := fun g hg => hgs g (by rw [hsplit]; simp [hg])
  have hmi : (initMap n i.val (pickC g0)).getD i.val (.const false) = .const (pickC g0) := by
    rw [List.getD_eq_getElem _ _ (by simp [initMap]; omega)]
    simp [initMap]
  have hAlen : (pre.foldl (stepGate n) ([], initMap n i.val (pickC g0))).2.length = n + 1 + pre.length := by
    rw [foldl_map_length]
    simp [initMap]
  have hAi : (pre.foldl (stepGate n) ([], initMap n i.val (pickC g0))).2.getD i.val (.const false) = .const (pickC g0) :=
    foldl_getD_pres n i.val _ pre _ (by simp [initMap]; omega) hmi
  have hA1 : (pre.foldl (stepGate n) ([], initMap n i.val (pickC g0))).1.length ≤ pre.length := by
    have := foldl_stepGate_len_le n pre ([], initMap n i.val (pickC g0))
    simpa using this
  generalize hAdef : pre.foldl (stepGate n) ([], initMap n i.val (pickC g0)) = A at hAlen hAi hA1
  obtain ⟨A1, A2⟩ := A
  simp only at hAlen hAi hA1
  have hB1 : (stepGate n (A1, A2) g0).1.length = A1.length :=
    stepGate_drops_of_const_in n A1 A2 g0 hg0 i.val hi0 (pickC g0) hAi
  obtain ⟨b0, hb0⟩ := stepGate_const_of n A1 A2 g0 hg0 i.val hi0 hAi
  generalize hBdef : stepGate n (A1, A2) g0 = B0 at hB1 hb0
  obtain ⟨B1, B2⟩ := B0
  simp only at hB1 hb0
  have hBi : B2.getD i.val (.const false) = .const (pickC g0) := by
    rw [hb0, getD_of_lt_append _ _ _ i.val (by omega), hAi]
  have hBw : B2.getD (n + 1 + pre.length) (.const false) = .const b0 := by
    rw [hb0, list_getD_append_right]
    simp [hAlen]
  have hBlen : B2.length = n + 1 + pre.length + 1 := by
    rw [hb0]
    simp [hAlen]
  have hres : C.gates.foldl (stepGate n) ([], initMap n i.val (pickC g0)) = post.foldl (stepGate n) (B1, B2) := by
    rw [hsplit, List.foldl_append, List.foldl_cons, hAdef, hBdef]
  have hClen : C.gates.length = pre.length + 1 + post.length := by
    rw [hsplit]
    simp
    omega
  have hsim : ∀ x : Fin n → Bool,
      SimInv n (List.ofFn x) (C.wires (List.ofFn (insertBit i (pickC g0) x)))
        (post.foldl (stepGate n) (B1, B2)).1 (post.foldl (stepGate n) (B1, B2)).2 := by
    intro x
    have h := foldl_stepGate_inv n (List.ofFn x) List.length_ofFn C.gates hgs
      (List.ofFn (insertBit i (pickC g0) x)) [] (initMap n i.val (pickC g0)) (initMap_simInv n i (pickC g0) x)
    rw [← hres]
    simpa [Circuit.wires] using h
  have hres1 : (post.foldl (stepGate n) (B1, B2)).1.length ≤ B1.length + post.length :=
    foldl_stepGate_len_le n post (B1, B2)
  have hresi : (post.foldl (stepGate n) (B1, B2)).2.getD i.val (.const false) = .const (pickC g0) :=
    foldl_getD_pres n i.val _ post (B1, B2) (by simp only; omega) hBi
  have hresw : (post.foldl (stepGate n) (B1, B2)).2.getD (n + 1 + pre.length) (.const false) = .const b0 :=
    foldl_getD_pres n _ _ post (B1, B2) (by simp only; omega) hBw
  cases hout : (post.foldl (stepGate n) (B1, B2)).2.getD C.output (.const false) with
  | const b =>
    rcases hnc (pickC g0) with ⟨x1, x2, hne⟩
    have h1 : f (insertBit i (pickC g0) x1) = b := by
      rw [← hev (insertBit i (pickC g0) x1), Circuit.eval, (hsim x1).2.2.2 C.output, hout]; rfl
    have h2 : f (insertBit i (pickC g0) x2) = b := by
      rw [← hev (insertBit i (pickC g0) x2), Circuit.eval, (hsim x2).2.2.2 C.output, hout]; rfl
    exact absurd (h1.trans h2.symm) hne
  | wire out' =>
    have hdrop2 : (post.foldl (stepGate n) (B1, B2)).1.length + 2 ≤ C.gates.length := by
      by_cases h1 : ∃ g ∈ post, i.val ∈ usedInputs g
      · have h := foldl_stepGate_drops n post hgpost i.val (pickC g0) B1 B2 (by omega) hBi h1
        omega
      · by_cases h2 : ∃ g ∈ post, (n + 1 + pre.length) ∈ usedInputs g
        · have h := foldl_stepGate_drops n post hgpost (n + 1 + pre.length) b0 B1 B2 (by omega) hBw h2
          omega
        · exfalso
          push Not at h1 h2
          have houtB : C.output ≠ i.val := by
            intro e
            rw [e, hresi] at hout
            cases hout
          have houtW : C.output ≠ n + 1 + pre.length := by
            intro e
            rw [e, hresw] at hout
            cases hout
          rcases hdep with ⟨x0, hne⟩
          have hP := wires_eq_of_unused i.val pre hpre
            (List.ofFn (insertBit i false x0)) (List.ofFn (insertBit i true x0))
            (by simp) (by simp; omega) (by
              intro k hk
              by_cases hkn : k < n + 1
              · rw [List.getD_eq_getElem _ _ (by simp; omega), List.getD_eq_getElem _ _ (by simp; omega)]
                simp only [List.getElem_ofFn, insertBit, hk, dite_false]
              · rw [List.getD_eq_default _ _ (by simp; omega), List.getD_eq_default _ _ (by simp; omega)])
          have hL0 := wires_length pre (List.ofFn (insertBit i false x0))
          have hL1 := wires_length pre (List.ofFn (insertBit i true x0))
          simp only [Circuit.wires, List.length_ofFn] at hL0 hL1
          have hQ := wires_eq_of_unused_set (fun k => k = i.val ∨ k = n + 1 + pre.length) post
            (by
              intro g hg u hu hb
              rcases hb with rfl | rfl
              · exact h1 g hg hu
              · exact h2 g hg hu)
            (pre.foldl (fun w g => w ++ [g.op.eval (g.inputs.map fun u => w.getD u false)]) (List.ofFn (insertBit i false x0)) ++
              [g0.op.eval (g0.inputs.map fun u => (pre.foldl (fun w g => w ++ [g.op.eval (g.inputs.map fun u => w.getD u false)]) (List.ofFn (insertBit i false x0))).getD u false)])
            (pre.foldl (fun w g => w ++ [g.op.eval (g.inputs.map fun u => w.getD u false)]) (List.ofFn (insertBit i true x0)) ++
              [g0.op.eval (g0.inputs.map fun u => (pre.foldl (fun w g => w ++ [g.op.eval (g.inputs.map fun u => w.getD u false)]) (List.ofFn (insertBit i true x0))).getD u false)])
            (by rw [List.length_append, List.length_append, hL0, hL1]; simp only [List.length_singleton])
            (by
              intro k hk
              simp only [List.length_append, List.length_singleton, hL0]
              rcases hk with rfl | rfl
              · omega
              · omega)
            (by
              intro k hk
              push Not at hk
              rw [list_getD_append_right, list_getD_append_right, hL0, hL1]
              split_ifs with ha hb
              · exact hP k hk.1
              · exact absurd hb hk.2
              · rfl)
          have hsame_ev : C.eval (List.ofFn (insertBit i false x0)) = C.eval (List.ofFn (insertBit i true x0)) := by
            unfold Circuit.eval Circuit.wires
            rw [hsplit, List.foldl_append, List.foldl_append, List.foldl_cons, List.foldl_cons]
            exact hQ C.output (by
              intro hb
              rcases hb with hb | hb
              · exact houtB hb
              · exact houtW hb)
          rw [hev, hev] at hsame_ev
          exact hne hsame_ev
    have hC' : HasCircuitSize n (fun x => f (insertBit i (pickC g0) x)) (post.foldl (stepGate n) (B1, B2)).1.length := by
      refine ⟨⟨(post.foldl (stepGate n) (B1, B2)).1, out'⟩, (hsim (fun _ => false)).1, le_refl _, ?_⟩
      intro x
      dsimp only
      rw [← hev (insertBit i (pickC g0) x)]
      unfold Circuit.eval
      rw [(hsim x).2.2.2 C.output, hout]
      rfl
    have hlb := hsub (pickC g0) _ hC'
    have hsz' : C.gates.length ≤ t := hsz
    omega

def f0 (x : Fin 4 → Bool) : Bool := (64680 : ℕ).testBit (tableIndex x)
theorem e1 : (fun x : Fin 3 → Bool => f0 (insertBit ⟨0, by omega⟩ false x)) = b0_fn := by
  funext x
  revert x
  decide +kernel
theorem l0 : ∀ t : ℕ, HasCircuitSize 4 f0 t → 3 ≤ t := by
  have h := size_ge_add_one_of_restrict f0 ⟨0, by omega⟩ false
    ⟨(fun q : Fin 3 => (1 : ℕ).testBit q.val), by decide +kernel⟩
    ⟨(fun q : Fin 3 => (5 : ℕ).testBit q.val), (fun q : Fin 3 => (0 : ℕ).testBit q.val), by decide +kernel⟩
    2 (by rw [e1]; exact fun t' h' => Nat.le_trans (show 2 ≤ 2 by decide) (b0_lower t' h'))
  exact h
def f1 (x : Fin 4 → Bool) : Bool := (64760 : ℕ).testBit (tableIndex x)
theorem e2 : (fun x : Fin 3 → Bool => f1 (insertBit ⟨0, by omega⟩ false x)) = b1_fn := by
  funext x
  revert x
  decide +kernel
theorem l1 : ∀ t : ℕ, HasCircuitSize 4 f1 t → 3 ≤ t := by
  have h := size_ge_add_one_of_restrict f1 ⟨0, by omega⟩ false
    ⟨(fun q : Fin 3 => (1 : ℕ).testBit q.val), by decide +kernel⟩
    ⟨(fun q : Fin 3 => (2 : ℕ).testBit q.val), (fun q : Fin 3 => (0 : ℕ).testBit q.val), by decide +kernel⟩
    2 (by rw [e2]; exact fun t' h' => Nat.le_trans (show 2 ≤ 2 by decide) (b1_lower t' h'))
  exact h
def f2 (x : Fin 5 → Bool) : Bool := (4293979840 : ℕ).testBit (tableIndex x)
theorem e3 : (fun x : Fin 4 → Bool => f2 (insertBit ⟨0, by omega⟩ false x)) = f0 := by
  funext x
  revert x
  decide +kernel
theorem e4 : (fun x : Fin 4 → Bool => f2 (insertBit ⟨0, by omega⟩ true x)) = f1 := by
  funext x
  revert x
  decide +kernel
theorem l2 : ∀ t : ℕ, HasCircuitSize 5 f2 t → 5 ≤ t := by
  have h := size_ge_add_two_of_restrict f2 ⟨0, by omega⟩
    ⟨(fun q : Fin 4 => (4 : ℕ).testBit q.val), by decide +kernel⟩
    (fun c => by
      cases c
      · exact ⟨(fun q : Fin 4 => (3 : ℕ).testBit q.val), (fun q : Fin 4 => (0 : ℕ).testBit q.val), by decide +kernel⟩
      · exact ⟨(fun q : Fin 4 => (3 : ℕ).testBit q.val), (fun q : Fin 4 => (0 : ℕ).testBit q.val), by decide +kernel⟩)
    3
    (fun c => by
      cases c
      · rw [e3]; exact fun t' h' => Nat.le_trans (show 3 ≤ 3 by decide) (l0 t' h')
      · rw [e4]; exact fun t' h' => Nat.le_trans (show 3 ≤ 3 by decide) (l1 t' h'))
  exact h
def f3 (x : Fin 4 → Bool) : Bool := (65448 : ℕ).testBit (tableIndex x)
theorem e5 : (fun x : Fin 3 → Bool => f3 (insertBit ⟨0, by omega⟩ true x)) = b2_fn := by
  funext x
  revert x
  decide +kernel
theorem l3 : ∀ t : ℕ, HasCircuitSize 4 f3 t → 3 ≤ t := by
  have h := size_ge_add_one_of_restrict f3 ⟨0, by omega⟩ true
    ⟨(fun q : Fin 3 => (1 : ℕ).testBit q.val), by decide +kernel⟩
    ⟨(fun q : Fin 3 => (1 : ℕ).testBit q.val), (fun q : Fin 3 => (0 : ℕ).testBit q.val), by decide +kernel⟩
    2 (by rw [e5]; exact fun t' h' => Nat.le_trans (show 2 ≤ 2 by decide) (b2_lower t' h'))
  exact h
def f4 (x : Fin 4 → Bool) : Bool := (65528 : ℕ).testBit (tableIndex x)
theorem e6 : (fun x : Fin 3 → Bool => f4 (insertBit ⟨0, by omega⟩ true x)) = b2_fn := by
  funext x
  revert x
  decide +kernel
theorem l4 : ∀ t : ℕ, HasCircuitSize 4 f4 t → 3 ≤ t := by
  have h := size_ge_add_one_of_restrict f4 ⟨0, by omega⟩ true
    ⟨(fun q : Fin 3 => (1 : ℕ).testBit q.val), by decide +kernel⟩
    ⟨(fun q : Fin 3 => (1 : ℕ).testBit q.val), (fun q : Fin 3 => (0 : ℕ).testBit q.val), by decide +kernel⟩
    2 (by rw [e6]; exact fun t' h' => Nat.le_trans (show 2 ≤ 2 by decide) (b2_lower t' h'))
  exact h
def f5 (x : Fin 5 → Bool) : Bool := (4294962880 : ℕ).testBit (tableIndex x)
theorem e7 : (fun x : Fin 4 → Bool => f5 (insertBit ⟨0, by omega⟩ false x)) = f3 := by
  funext x
  revert x
  decide +kernel
theorem e8 : (fun x : Fin 4 → Bool => f5 (insertBit ⟨0, by omega⟩ true x)) = f4 := by
  funext x
  revert x
  decide +kernel
theorem l5 : ∀ t : ℕ, HasCircuitSize 5 f5 t → 5 ≤ t := by
  have h := size_ge_add_two_of_restrict f5 ⟨0, by omega⟩
    ⟨(fun q : Fin 4 => (4 : ℕ).testBit q.val), by decide +kernel⟩
    (fun c => by
      cases c
      · exact ⟨(fun q : Fin 4 => (3 : ℕ).testBit q.val), (fun q : Fin 4 => (0 : ℕ).testBit q.val), by decide +kernel⟩
      · exact ⟨(fun q : Fin 4 => (3 : ℕ).testBit q.val), (fun q : Fin 4 => (0 : ℕ).testBit q.val), by decide +kernel⟩)
    3
    (fun c => by
      cases c
      · rw [e7]; exact fun t' h' => Nat.le_trans (show 3 ≤ 3 by decide) (l3 t' h')
      · rw [e8]; exact fun t' h' => Nat.le_trans (show 3 ≤ 3 by decide) (l4 t' h'))
  exact h
def f6 (x : Fin 6 → Bool) : Bool := (18446743708586799104 : ℕ).testBit (tableIndex x)
theorem e9 : (fun x : Fin 5 → Bool => f6 (insertBit ⟨0, by omega⟩ false x)) = f2 := by
  funext x
  revert x
  decide +kernel
theorem e10 : (fun x : Fin 5 → Bool => f6 (insertBit ⟨0, by omega⟩ true x)) = f5 := by
  funext x
  revert x
  decide +kernel
theorem l6 : ∀ t : ℕ, HasCircuitSize 6 f6 t → 7 ≤ t := by
  have h := size_ge_add_two_of_restrict f6 ⟨0, by omega⟩
    ⟨(fun q : Fin 5 => (16 : ℕ).testBit q.val), by decide +kernel⟩
    (fun c => by
      cases c
      · exact ⟨(fun q : Fin 5 => (6 : ℕ).testBit q.val), (fun q : Fin 5 => (0 : ℕ).testBit q.val), by decide +kernel⟩
      · exact ⟨(fun q : Fin 5 => (6 : ℕ).testBit q.val), (fun q : Fin 5 => (0 : ℕ).testBit q.val), by decide +kernel⟩)
    5
    (fun c => by
      cases c
      · rw [e9]; exact fun t' h' => Nat.le_trans (show 5 ≤ 5 by decide) (l2 t' h')
      · rw [e10]; exact fun t' h' => Nat.le_trans (show 5 ≤ 5 by decide) (l5 t' h'))
  exact h
def f7 (x : Fin 7 → Bool) : Bool := Nat.testBit (18446742969902943436 * 2 ^ 64 + 18442516387059466240) (tableIndex x)
theorem e11 : (fun x : Fin 6 → Bool => f7 (insertBit ⟨0, by omega⟩ true x)) = f6 := by
  funext x
  revert x
  decide +kernel
theorem l7 : ∀ t : ℕ, HasCircuitSize 7 f7 t → 8 ≤ t := by
  have h := size_ge_add_one_of_restrict f7 ⟨0, by omega⟩ true
    ⟨(fun q : Fin 6 => (20 : ℕ).testBit q.val), by decide +kernel⟩
    ⟨(fun q : Fin 6 => (12 : ℕ).testBit q.val), (fun q : Fin 6 => (0 : ℕ).testBit q.val), by decide +kernel⟩
    7 (by rw [e11]; exact fun t' h' => Nat.le_trans (show 7 ≤ 7 by decide) (l6 t' h'))
  exact h
def wit : PEqualNP.CircuitLowerBounds.Circuit := PEqualNP.CircuitLowerBounds.Circuit.mk [PEqualNP.CircuitLowerBounds.Gate.mk PEqualNP.CircuitLowerBounds.GateOp.or [3, 6], PEqualNP.CircuitLowerBounds.Gate.mk PEqualNP.CircuitLowerBounds.GateOp.and [0, 7], PEqualNP.CircuitLowerBounds.Gate.mk PEqualNP.CircuitLowerBounds.GateOp.and [1, 6], PEqualNP.CircuitLowerBounds.Gate.mk PEqualNP.CircuitLowerBounds.GateOp.or [2, 8], PEqualNP.CircuitLowerBounds.Gate.mk PEqualNP.CircuitLowerBounds.GateOp.and [4, 7], PEqualNP.CircuitLowerBounds.Gate.mk PEqualNP.CircuitLowerBounds.GateOp.and [5, 10], PEqualNP.CircuitLowerBounds.Gate.mk PEqualNP.CircuitLowerBounds.GateOp.or [11, 12], PEqualNP.CircuitLowerBounds.Gate.mk PEqualNP.CircuitLowerBounds.GateOp.or [9, 13]] 14
theorem upper : PEqualNP.MetaComplexity.HasCircuitSize 7 f7 8 :=
  ⟨wit, by simp [wit, PEqualNP.MetaComplexity.FanInTwo], by decide, by decide +kernel⟩
end PEqualNP.Outside.V_meta_98455__k8

theorem PEqualNP.Outside.V_meta_98455__k8 : (PEqualNP.MetaComplexity.HasCircuitSize 7 (fun x : Fin 7 → Bool => (340282346559300455515961044093229858816 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)) 8 ∧
  ∀ t : ℕ, PEqualNP.MetaComplexity.HasCircuitSize 7 (fun x : Fin 7 → Bool => (340282346559300455515961044093229858816 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)) t → 8 ≤ t) :=
  ⟨PEqualNP.Outside.V_meta_98455__k8.upper, PEqualNP.Outside.V_meta_98455__k8.l7⟩
