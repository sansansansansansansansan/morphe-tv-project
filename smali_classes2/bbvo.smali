.class public final Lbbvo;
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
    iput-object p1, p0, Lbbvo;->a:Lbbsh;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lbbve;)Lbbvi;
    .locals 2

    .line 1
    iget-object p1, p1, Lbbve;->b:Lbbvi;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object p0, p0, Lbbvo;->a:Lbbsh;

    .line 7
    .line 8
    invoke-interface {p0}, Lbbsh;->b()Lbbtl;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    move-object p1, p0

    .line 13
    check-cast p1, Lbbtg;

    .line 14
    .line 15
    sget-object v0, Lbbtg;->a:Lbbtg;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v1, p1, :cond_1

    .line 24
    .line 25
    move-object p0, v0

    .line 26
    :cond_1
    check-cast p0, Lbbtg;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    new-instance p1, Lbbvg;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lbbvg;-><init>(Lbbtl;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    return-object v0
.end method
