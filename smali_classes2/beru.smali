.class public final Lberu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Landroid/app/Activity;Landroid/content/Context;Lyvx;Ljava/util/concurrent/ExecutorService;Lbnrt;Labez;Lauc;Lauc;Lauc;Lcom/google/android/libraries/elements/interfaces/ComponentConfig;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lckup;Lberv;Lckup;Labfo;Ljava/util/Map;Lberw;Lj$/util/Optional;Lyvp;)Lcom/google/android/libraries/multiplatform/elements/ElementsServices;
    .locals 1

    .line 1
    invoke-static {p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->O(Lbnrt;)V

    .line 2
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lbern;

    invoke-direct {p4, p11}, Lbern;-><init>(Lcnhe;)V

    .line 3
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbero;

    invoke-direct {v0, p13}, Lbero;-><init>(Lcnhe;)V

    .line 4
    invoke-static {p0, p3, v0}, Labbm;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lbjzl;)Labbk;

    move-result-object p0

    .line 5
    invoke-static {p4, p3, p1, p0, p2}, Labcp;->b(Lbjzl;Ljava/util/concurrent/ExecutorService;Landroid/content/Context;Labbk;Labao;)Laawg;

    move-result-object p0

    .line 6
    invoke-virtual {p0, p5}, Laawg;->e(Labez;)V

    .line 7
    invoke-virtual {p0, p6}, Laawg;->h(Lauc;)V

    move-object/from16 p1, p19

    .line 8
    invoke-virtual {p0, p1}, Laawg;->g(Ljava/util/Map;)V

    .line 9
    invoke-virtual {p0, p7}, Laawg;->f(Lauc;)V

    .line 10
    invoke-virtual {p0, p8}, Laawg;->d(Lauc;)V

    .line 11
    invoke-virtual {p0, p9}, Laawg;->c(Lcom/google/android/libraries/elements/interfaces/ComponentConfig;)V

    new-instance p1, Lberp;

    invoke-direct {p1, p10}, Lberp;-><init>(Lcnhe;)V

    .line 12
    move-object p2, p0

    check-cast p2, Laavn;

    iput-object p1, p2, Laavn;->n:Lbjzl;

    .line 13
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lberq;

    invoke-direct {p1, p12}, Lberq;-><init>(Lcnhe;)V

    .line 14
    iput-object p1, p2, Laavn;->o:Lbjzl;

    new-instance p1, Lbero;

    invoke-direct {p1, p13}, Lbero;-><init>(Lcnhe;)V

    iput-object p1, p2, Laavn;->p:Lbjzl;

    .line 15
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lberr;

    move-object p3, p14

    invoke-direct {p1, p14}, Lberr;-><init>(Lcnhe;)V

    .line 16
    iput-object p1, p2, Laavn;->r:Lbjzl;

    move-object/from16 p1, p16

    iput-object p1, p2, Laavn;->C:Lberv;

    .line 17
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lbers;

    move-object/from16 p3, p17

    invoke-direct {p1, p3}, Lbers;-><init>(Lckup;)V

    .line 18
    iput-object p1, p2, Laavn;->v:Lbjzl;

    move-object/from16 p1, p18

    iput-object p1, p2, Laavn;->B:Labfo;

    move-object/from16 p1, p20

    iput-object p1, p2, Laavn;->D:Lberw;

    .line 19
    invoke-virtual/range {p21 .. p21}, Lj$/util/Optional;->isPresent()Z

    const/4 p1, 0x0

    move-object/from16 p3, p21

    invoke-virtual {p3, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbjzl;

    .line 20
    iput-object p1, p2, Laavn;->q:Lbjzl;

    move-object/from16 p1, p22

    iput-object p1, p2, Laavn;->m:Lyvp;

    .line 21
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lbert;

    move-object/from16 p3, p15

    invoke-direct {p1, p3}, Lbert;-><init>(Lckup;)V

    .line 22
    iput-object p1, p2, Laavn;->s:Lbjzl;

    .line 23
    invoke-virtual {p0}, Laawg;->a()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
