.class public final Lbbvc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbuz;


# static fields
.field public static final a:Lbbvc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbbvc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbbvc;->a:Lbbvc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbbuy;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Lbbuy;->c:Laphb;

    .line 2
    .line 3
    invoke-static {p0}, Lbase;->aA(Laphb;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    iget-object p0, p1, Lbbuy;->b:Lavdk;

    .line 11
    .line 12
    invoke-virtual {p0}, Lavdk;->f()Laqad;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p1, Lbbuy;->a:Lbciy;

    .line 21
    .line 22
    sget-object p1, Lbaup;->d:Lbaup;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lbciy;->an(Lbaup;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    const/4 p0, 0x1

    .line 32
    return p0
.end method
