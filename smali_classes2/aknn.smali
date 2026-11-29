.class public abstract Laknn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Ljava/lang/String;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/ui/TraceableOnGlobalLayoutListener"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laknn;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Laknn;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Laknn;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public final onGlobalLayout()V
    .locals 5

    .line 1
    iget v0, p0, Laknn;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Laknn;->c:I

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Laknn;->a:Lbkob;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbkny;

    .line 16
    .line 17
    const/16 v1, 0x1b

    .line 18
    .line 19
    const-string v2, "TraceableOnGlobalLayoutListener.java"

    .line 20
    .line 21
    const-string v3, "com/google/android/libraries/youtube/common/ui/TraceableOnGlobalLayoutListener"

    .line 22
    .line 23
    const-string v4, "onGlobalLayout"

    .line 24
    .line 25
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbkny;

    .line 30
    .line 31
    iget-object v1, p0, Laknn;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget v2, p0, Laknn;->c:I

    .line 34
    .line 35
    const-string v3, "TraceableOnGlobalLayoutListener.onGlobalLayout[%s] is called %d"

    .line 36
    .line 37
    invoke-interface {v0, v3, v1, v2}, Lbkny;->A(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Laknn;->a()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
