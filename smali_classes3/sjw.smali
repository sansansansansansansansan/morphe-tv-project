.class public final Lsjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldhx;


# instance fields
.field private final a:Ldhx;


# direct methods
.method public constructor <init>(Ldhx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsjw;->a:Ldhx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ldhw;)Ldhz;
    .locals 1

    .line 1
    iget-object p0, p0, Lsjw;->a:Ldhx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldhx;->b(Ldhw;)Ldhz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lsjt;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lsjv;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lsjv;-><init>(Lsjb;Lsjb;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
