.class public final synthetic Lpei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqc;


# instance fields
.field public final synthetic a:Lpem;

.field public final synthetic b:Lccal;


# direct methods
.method public synthetic constructor <init>(Lpem;Lccal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpei;->a:Lpem;

    .line 5
    .line 6
    iput-object p2, p0, Lpei;->b:Lccal;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpei;->b:Lccal;

    .line 4
    .line 5
    iget-object v2, v1, Lccal;->f:Lccax;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lccax;->a:Lccax;

    .line 10
    .line 11
    :cond_0
    iget-object v0, v0, Lpei;->a:Lpem;

    .line 12
    .line 13
    iget v2, v2, Lccax;->b:I

    .line 14
    .line 15
    const v3, 0x3d21321

    .line 16
    .line 17
    .line 18
    if-ne v2, v3, :cond_3

    .line 19
    .line 20
    iget-object v4, v0, Lbgpg;->d:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v1, v1, Lccal;->f:Lccax;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lccax;->a:Lccax;

    .line 27
    .line 28
    :cond_1
    iget v2, v1, Lccax;->b:I

    .line 29
    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    iget-object v1, v1, Lccax;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lbqxu;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v1, Lbqxu;->a:Lbqxu;

    .line 38
    .line 39
    :goto_0
    move-object v5, v1

    .line 40
    iget-object v6, v0, Lbgpg;->e:Lapex;

    .line 41
    .line 42
    iget-object v7, v0, Lbgpg;->f:Lasee;

    .line 43
    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    const/4 v10, 0x1

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    invoke-static/range {v4 .. v16}, Lbdxo;->i(Landroid/content/Context;Lbqxu;Lapex;Lasee;Lbdxs;ZZLbdxp;Ljava/lang/Object;Lbflk;Lakoe;Lbdyj;Z)Lbdxo;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget v2, v1, Lccal;->b:I

    .line 59
    .line 60
    and-int/lit16 v2, v2, 0x200

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iget-object v0, v0, Lbgpg;->e:Lapex;

    .line 65
    .line 66
    iget-object v1, v1, Lccal;->e:Lbqlf;

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 71
    .line 72
    :cond_4
    const/4 v2, 0x0

    .line 73
    invoke-interface {v0, v1, v2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    return-void
.end method
