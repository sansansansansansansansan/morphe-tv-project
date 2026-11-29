.class public final Lakkg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lakkg;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-object p1, Lakkn;->n:Lakkn;

    .line 11
    .line 12
    invoke-virtual {p1}, Lakkn;->c()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Lakkg;->b:Z

    .line 17
    .line 18
    return-void
.end method

.method public static final a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string p0, ":settling"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const-string p0, ":dragging"

    .line 13
    .line 14
    return-object p0
.end method
