.class public final Lcnue;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcnuh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "kotlinx.coroutines.main.delay"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcofr;->a(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcnud;->a:Lcnud;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcnup;->a:Lcntq;

    .line 14
    .line 15
    sget-object v0, Lcofi;->a:Lcnwc;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcnwc;->j()Lcnwc;

    .line 18
    .line 19
    .line 20
    instance-of v1, v0, Lcnuh;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcnud;->a:Lcnud;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    check-cast v0, Lcnuh;

    .line 28
    .line 29
    :goto_0
    sput-object v0, Lcnue;->a:Lcnuh;

    .line 30
    .line 31
    return-void
.end method
