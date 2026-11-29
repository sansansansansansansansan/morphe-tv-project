.class public final synthetic Lagxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lagym;


# direct methods
.method public synthetic constructor <init>(Lagym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagxo;->a:Lagym;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lazmx;

    .line 2
    .line 3
    invoke-virtual {p1}, Lazmx;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Lagxo;->a:Lagym;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lagym;->I:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lagym;->J:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, Lagwp;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lagwp;-><init>(Lazmx;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lagym;->D:Laphb;

    .line 31
    .line 32
    invoke-static {p1}, Lainv;->k(Laphb;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lagym;->C:Lagve;

    .line 39
    .line 40
    new-instance v1, Lbknc;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v1, Lbkmi;->a:Lbkmi;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0, v0, v1}, Lagym;->g(Ljava/util/function/Consumer;Ljava/lang/Iterable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
