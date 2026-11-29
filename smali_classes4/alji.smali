.class public final synthetic Lalji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbyi;


# instance fields
.field public final synthetic a:Laljl;

.field public final synthetic b:Lec;


# direct methods
.method public synthetic constructor <init>(Laljl;Lec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalji;->a:Laljl;

    .line 5
    .line 6
    iput-object p2, p0, Lalji;->b:Lec;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbxr;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lalji;->b:Lec;

    .line 6
    .line 7
    iget-object p0, p0, Lalji;->a:Laljl;

    .line 8
    .line 9
    invoke-interface {p1}, Lbxr;->getLifecycle()Lbxo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Laljk;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Laljk;-><init>(Laljl;Lec;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lbxo;->b(Lbxq;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
