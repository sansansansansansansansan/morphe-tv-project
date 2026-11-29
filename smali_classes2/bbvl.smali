.class public final Lbbvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbvn;


# instance fields
.field private final a:Lbbsh;


# direct methods
.method public constructor <init>(Lbbsh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbbvl;->a:Lbbsh;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lbbve;)Lbbvi;
    .locals 2

    .line 1
    iget-object p0, p0, Lbbvl;->a:Lbbsh;

    .line 2
    .line 3
    invoke-interface {p0}, Lbbsh;->b()Lbbtl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object p1, p0

    .line 8
    check-cast p1, Lbbte;

    .line 9
    .line 10
    sget-object v0, Lbbte;->a:Lbbte;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v1, p1, :cond_0

    .line 19
    .line 20
    move-object p0, v0

    .line 21
    :cond_0
    check-cast p0, Lbbte;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    new-instance p1, Lbbvg;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lbbvg;-><init>(Lbbtl;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    return-object v0
.end method
