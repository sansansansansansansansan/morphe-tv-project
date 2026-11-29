.class public final synthetic Lbcly;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbkfa;


# direct methods
.method public synthetic constructor <init>(Lbkfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcly;->a:Lbkfa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object p0, p0, Lbcly;->a:Lbkfa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbkfa;->g()Lbkff;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lbklz;

    .line 9
    .line 10
    iget v0, v0, Lbklz;->c:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lbcmd;

    .line 20
    .line 21
    iget-object v3, v2, Lbcmd;->b:Lbcmj;

    .line 22
    .line 23
    sget-object v4, Lbcmj;->a:Lbcmj;

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    iget-object v5, v2, Lbcmd;->a:Lbclv;

    .line 28
    .line 29
    iget-boolean v6, v2, Lbcmd;->c:Z

    .line 30
    .line 31
    iget-boolean v7, v2, Lbcmd;->d:Z

    .line 32
    .line 33
    iget-boolean v8, v2, Lbcmd;->e:Z

    .line 34
    .line 35
    iget-wide v9, v2, Lbcmd;->f:J

    .line 36
    .line 37
    invoke-virtual/range {v5 .. v10}, Lbclv;->h(ZZZJ)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v3, v2, Lbcmd;->a:Lbclv;

    .line 42
    .line 43
    iget-boolean v4, v2, Lbcmd;->c:Z

    .line 44
    .line 45
    iget-boolean v4, v2, Lbcmd;->d:Z

    .line 46
    .line 47
    iget-wide v4, v2, Lbcmd;->f:J

    .line 48
    .line 49
    invoke-virtual {v3, v4, v5}, Lbclv;->j(J)V

    .line 50
    .line 51
    .line 52
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method
