.class public final Lrki;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lawye;


# direct methods
.method public constructor <init>(Lawye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrki;->a:Lawye;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lrki;->a:Lawye;

    .line 2
    .line 3
    invoke-interface {p0}, Lawye;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lawyd;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "signedout"

    .line 19
    .line 20
    return-object p0
.end method
