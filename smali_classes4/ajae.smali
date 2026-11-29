.class public Lajae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lajaw;

.field private final c:Lapex;

.field private final d:Lasee;

.field private final e:Lbdyj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lajaw;Lapex;Lasee;Lbdyj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajae;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lajae;->b:Lajaw;

    .line 7
    .line 8
    iput-object p3, p0, Lajae;->c:Lapex;

    .line 9
    .line 10
    iput-object p4, p0, Lajae;->d:Lasee;

    .line 11
    .line 12
    iput-object p5, p0, Lajae;->e:Lbdyj;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public c(Lbqlf;Ljava/util/Map;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lceeq;->b:Lbnij;

    .line 6
    .line 7
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 15
    .line 16
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    check-cast v1, Lceeq;

    .line 32
    .line 33
    iget-object v2, v1, Lceeq;->c:Lcees;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lcees;->a:Lcees;

    .line 38
    .line 39
    :cond_1
    iget v2, v2, Lcees;->b:I

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const v4, 0x522526a

    .line 43
    .line 44
    .line 45
    if-ne v2, v4, :cond_4

    .line 46
    .line 47
    iget-object v2, v1, Lceeq;->c:Lcees;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    sget-object v2, Lcees;->a:Lcees;

    .line 52
    .line 53
    :cond_2
    iget v5, v2, Lcees;->b:I

    .line 54
    .line 55
    if-ne v5, v4, :cond_3

    .line 56
    .line 57
    iget-object v2, v2, Lcees;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lbvfu;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object v2, Lbvfu;->a:Lbvfu;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move-object v2, v3

    .line 66
    :goto_1
    if-nez v2, :cond_a

    .line 67
    .line 68
    iget-object v1, v1, Lceeq;->c:Lcees;

    .line 69
    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    sget-object v2, Lcees;->a:Lcees;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move-object v2, v1

    .line 76
    :goto_2
    iget v2, v2, Lcees;->b:I

    .line 77
    .line 78
    const v4, 0x3d21321

    .line 79
    .line 80
    .line 81
    if-ne v2, v4, :cond_8

    .line 82
    .line 83
    if-nez v1, :cond_6

    .line 84
    .line 85
    sget-object v1, Lcees;->a:Lcees;

    .line 86
    .line 87
    :cond_6
    iget v2, v1, Lcees;->b:I

    .line 88
    .line 89
    if-ne v2, v4, :cond_7

    .line 90
    .line 91
    iget-object v1, v1, Lcees;->c:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v3, v1

    .line 94
    check-cast v3, Lbqxu;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    sget-object v3, Lbqxu;->a:Lbqxu;

    .line 98
    .line 99
    :cond_8
    :goto_3
    move-object v5, v3

    .line 100
    if-eqz v5, :cond_9

    .line 101
    .line 102
    const-string v1, "confirmDialogControllerListener"

    .line 103
    .line 104
    const-class v2, Lbdxp;

    .line 105
    .line 106
    move-object/from16 v3, p2

    .line 107
    .line 108
    invoke-static {v3, v1, v2}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object v11, v1

    .line 113
    check-cast v11, Lbdxp;

    .line 114
    .line 115
    iget-object v4, v0, Lajae;->a:Landroid/content/Context;

    .line 116
    .line 117
    iget-object v6, v0, Lajae;->c:Lapex;

    .line 118
    .line 119
    iget-object v7, v0, Lajae;->d:Lasee;

    .line 120
    .line 121
    iget-object v15, v0, Lajae;->e:Lbdyj;

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x1

    .line 127
    const/4 v10, 0x1

    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    invoke-static/range {v4 .. v16}, Lbdxo;->i(Landroid/content/Context;Lbqxu;Lapex;Lasee;Lbdxs;ZZLbdxp;Ljava/lang/Object;Lbflk;Lakoe;Lbdyj;Z)Lbdxo;

    .line 132
    .line 133
    .line 134
    :cond_9
    return-void

    .line 135
    :cond_a
    iget-object v0, v0, Lajae;->b:Lajaw;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lajaw;->d(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
