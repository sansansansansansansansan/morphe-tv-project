.class public final Lfkw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final synthetic a:Lfkw;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfkw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfkw;->a:Lfkw;

    .line 7
    .line 8
    const-class v0, Lfkx;

    .line 9
    .line 10
    const-string v0, "fkx"

    .line 11
    .line 12
    sput-object v0, Lfkw;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lfkx;
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lflb;->b:Lflb;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v0, 0x1d

    .line 13
    .line 14
    if-lt p0, v0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lfla;->b:Lfla;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v0, 0x1c

    .line 22
    .line 23
    if-lt p0, v0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lfkz;->b:Lfkz;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object p0, Lfky;->b:Lfky;

    .line 29
    .line 30
    return-object p0
.end method
