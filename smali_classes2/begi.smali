.class public final synthetic Lbegi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lbegj;->a:Lzbw;

    .line 2
    .line 3
    return-void
.end method

.method public static a()Lbdzq;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lbdzd;

    .line 2
    .line 3
    invoke-direct {v0}, Lbdzd;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catch_0
    new-instance v0, Lbeec;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static b(Lakhq;)Z
    .locals 1

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    const v0, 0x401452e7

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lakhq;->a(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    and-int/lit16 p0, p0, 0x4000

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
