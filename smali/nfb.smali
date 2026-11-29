.class public final synthetic Lnfb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lnff;


# direct methods
.method public synthetic constructor <init>(Lnff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnfb;->a:Lnff;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    check-cast p1, Lbnot;

    .line 2
    .line 3
    sget-object v0, Lbnnh;->a:Lbnnh;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbnnf;

    .line 10
    .line 11
    iget-object p0, p0, Lnfb;->a:Lnff;

    .line 12
    .line 13
    iget-object v1, p0, Lnff;->b:Lrki;

    .line 14
    .line 15
    invoke-virtual {v1}, Lrki;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbnos;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, Lbnos;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v2, Lbnot;

    .line 31
    .line 32
    iget v3, v2, Lbnot;->b:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    or-int/2addr v3, v4

    .line 36
    iput v3, v2, Lbnot;->b:I

    .line 37
    .line 38
    iput-boolean v4, v2, Lbnot;->c:Z

    .line 39
    .line 40
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lbnot;

    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Lbnnf;->a(Ljava/lang/String;Lbnot;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lbnnh;

    .line 54
    .line 55
    iget-object p0, p0, Lnff;->a:Lnfi;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lnfi;->a(Lbnnh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
