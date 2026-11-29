.class public final synthetic Ljii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lwjo;


# direct methods
.method public synthetic constructor <init>(Lwjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljii;->a:Lwjo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lnjo;

    .line 2
    .line 3
    sget-object v0, Lbjni;->a:Lbjni;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbjnh;

    .line 10
    .line 11
    invoke-static {p1}, Ljil;->a(Lnjo;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lbjnh;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v1, Lbjni;

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    iput p1, v1, Lbjni;->c:I

    .line 25
    .line 26
    iget p1, v1, Lbjni;->b:I

    .line 27
    .line 28
    or-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iput p1, v1, Lbjni;->b:I

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lbjni;

    .line 37
    .line 38
    iget-object p0, p0, Ljii;->a:Lwjo;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lwjo;->d(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
