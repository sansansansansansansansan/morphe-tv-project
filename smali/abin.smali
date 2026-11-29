.class public final Labin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labhk;


# instance fields
.field public final b:Ljava/util/Set;

.field private final c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lbknb;->i()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Labin;->b:Ljava/util/Set;

    .line 9
    .line 10
    iput-boolean p1, p0, Labin;->c:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lciqp;Lciqp;Lciqp;Labeo;IILabhj;Labez;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p9

    .line 4
    .line 5
    :try_start_0
    iget-boolean v15, v0, Labin;->c:Z

    .line 6
    .line 7
    move-object/from16 v8, p1

    .line 8
    .line 9
    move-object/from16 v9, p2

    .line 10
    .line 11
    move-object/from16 v10, p3

    .line 12
    .line 13
    move-object/from16 v11, p4

    .line 14
    .line 15
    move-object/from16 v12, p5

    .line 16
    .line 17
    move/from16 v13, p6

    .line 18
    .line 19
    move/from16 v14, p7

    .line 20
    .line 21
    invoke-static/range {v8 .. v15}, Laben;->a(Landroid/content/Context;Lciqp;Lciqp;Lciqp;Labeo;IIZ)Labem;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/libraries/multiplatform/elements/ElementsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const-string v1, "Error creating image request."

    .line 27
    .line 28
    invoke-interface {v7, v1}, Labez;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    move-object v8, v1

    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    new-instance v1, Labil;

    .line 36
    .line 37
    invoke-virtual/range {p2 .. p2}, Lciqt;->D()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2}, Laben;->d(I)Landroid/widget/ImageView$ScaleType;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    move-object/from16 v2, p2

    .line 46
    .line 47
    move/from16 v4, p6

    .line 48
    .line 49
    move/from16 v5, p7

    .line 50
    .line 51
    move-object/from16 v3, p8

    .line 52
    .line 53
    invoke-direct/range {v1 .. v7}, Labil;-><init>(Lciqp;Labhj;IILandroid/widget/ImageView$ScaleType;Labez;)V

    .line 54
    .line 55
    .line 56
    check-cast v8, Labdo;

    .line 57
    .line 58
    iget-object v2, v8, Labdo;->a:Lgmj;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lgmj;->q(Lhdg;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lhcx;->c:Lhcn;

    .line 64
    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    const-string v0, "Unexpected null requester"

    .line 68
    .line 69
    invoke-interface {v7, v0}, Labez;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iget-object v0, v0, Labin;->b:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method
