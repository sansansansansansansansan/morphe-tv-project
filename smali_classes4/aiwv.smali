.class final Laiwv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laggk;
.implements Laizs;


# instance fields
.field final a:Lapex;

.field final b:Lbqlf;

.field private final c:Laiwl;


# direct methods
.method public constructor <init>(Lapex;Lbqlf;Laiwl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiwv;->a:Lapex;

    .line 5
    .line 6
    iput-object p2, p0, Laiwv;->b:Lbqlf;

    .line 7
    .line 8
    iput-object p3, p0, Laiwv;->c:Laiwl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Laiwv;->c:Laiwl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Laiwl;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Laiwv;->b:Lbqlf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "PostTransactionCallback"

    .line 11
    .line 12
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Laiwv;->a:Lapex;

    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Lbuwz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laiwv;->c:Laiwl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Laiwl;->f(Lbuwz;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
