.class public final Libz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Z

.field public static volatile b:Liby;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liby;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Libz;->b:Liby;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Libz;->a:Z

    .line 10
    .line 11
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    invoke-static {}, Liby;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Libz;->a:Z

    .line 3
    .line 4
    sget-boolean v0, Libw;->a:Z

    .line 5
    .line 6
    return-void
.end method
