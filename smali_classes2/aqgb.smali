.class public final Laqgb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laqgb;->a:Lcnhe;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lwjd;)Laqga;
    .locals 0

    .line 1
    iget-object p0, p0, Laqgb;->a:Lcnhe;

    .line 2
    .line 3
    new-instance p1, Laqga;

    .line 4
    .line 5
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laqgo;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p0}, Laqga;-><init>(Laqgo;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
