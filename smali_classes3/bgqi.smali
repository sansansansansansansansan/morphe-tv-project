.class public final Lbgqi;
.super Lbfin;
.source "PG"

# interfaces
.implements Lbgqh;


# instance fields
.field public final a:Lapex;

.field public final b:Lcedz;

.field public final c:Lbfcr;

.field private final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcedz;Landroid/content/Context;Lapex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbfin;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbgqi;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lbgqi;->a:Lapex;

    .line 7
    .line 8
    iput-object p1, p0, Lbgqi;->b:Lcedz;

    .line 9
    .line 10
    new-instance p2, Lbfcr;

    .line 11
    .line 12
    invoke-direct {p2}, Lbfcr;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lbgqi;->c:Lbfcr;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lbfbz;)V
    .locals 2

    .line 1
    new-instance v0, Lbgts;

    .line 2
    .line 3
    iget-object v1, p0, Lbgqi;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lbgts;-><init>(Landroid/content/Context;Lbgqi;)V

    .line 6
    .line 7
    .line 8
    const-class p0, Lcedz;

    .line 9
    .line 10
    invoke-interface {p1, p0, v0}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final gN()Lbfaf;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgqi;->c:Lbfcr;

    .line 2
    .line 3
    return-object p0
.end method
