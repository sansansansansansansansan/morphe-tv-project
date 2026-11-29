.class public final Laprp;
.super Ljava/lang/Exception;
.source "PG"


# instance fields
.field public final a:I

.field public volatile b:Z

.field public final c:I

.field public final d:I


# direct methods
.method private constructor <init>(Ljava/lang/Throwable;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Laprp;->b:Z

    .line 6
    .line 7
    iput p2, p0, Laprp;->a:I

    .line 8
    .line 9
    iput p3, p0, Laprp;->c:I

    .line 10
    .line 11
    iput p4, p0, Laprp;->d:I

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljava/lang/Throwable;III)Laprp;
    .locals 1

    .line 1
    instance-of v0, p0, Laprp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Laprp;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Laprp;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2, p3}, Laprp;-><init>(Ljava/lang/Throwable;III)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
