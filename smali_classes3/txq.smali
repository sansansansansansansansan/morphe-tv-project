.class public final synthetic Ltxq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltxa;


# instance fields
.field public final synthetic a:Ltxt;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltwn;

.field public final synthetic d:Ltwi;


# direct methods
.method public synthetic constructor <init>(Ltxt;Ljava/lang/String;Ltwn;Ltwi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltxq;->a:Ltxt;

    .line 5
    .line 6
    iput-object p2, p0, Ltxq;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ltxq;->c:Ltwn;

    .line 9
    .line 10
    iput-object p4, p0, Ltxq;->d:Ltwi;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ltrp;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ltxq;->a:Ltxt;

    .line 2
    .line 3
    iget-object v2, v0, Ltxt;->a:Ltxb;

    .line 4
    .line 5
    iget-object v5, p0, Ltxq;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v6, p0, Ltxq;->c:Ltwn;

    .line 8
    .line 9
    invoke-virtual {v2}, Ltxb;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v7, p0, Ltxq;->d:Ltwi;

    .line 14
    .line 15
    invoke-static {p1, v5, v6, v1, v7}, Ltxt;->b(Ltrp;Ljava/lang/String;Ltwn;ILtwi;)Ltxs;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    iget-object v8, v0, Ltxt;->d:Ltwu;

    .line 22
    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    iget-object v4, v0, Ltxt;->c:Ltxm;

    .line 26
    .line 27
    iget-object v3, v0, Ltxt;->b:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    check-cast p0, Ltwr;

    .line 30
    .line 31
    iget-object v9, p0, Ltwr;->b:Ltvp;

    .line 32
    .line 33
    iget-object v10, p0, Ltwr;->a:Ltwc;

    .line 34
    .line 35
    new-instance v1, Ltxz;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v10}, Ltxz;-><init>(Ltxb;Ljava/util/concurrent/Executor;Ltxm;Ljava/lang/String;Ltwn;Ltwi;Ltwu;Ltvp;Ltwc;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 42
    .line 43
    const-string p1, "Null eventCollectorProvider"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 50
    .line 51
    const-string p1, "Null flowName"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method
