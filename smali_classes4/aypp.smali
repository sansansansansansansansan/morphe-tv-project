.class final Laypp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field private final a:Laykw;

.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method public constructor <init>(Laykw;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laypp;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Laypp;->a:Laykw;

    .line 7
    .line 8
    iput p3, p0, Laypp;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final in(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Laypp;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    iget-object v0, p0, Laypp;->a:Laykw;

    .line 17
    .line 18
    iget p0, p0, Laypp;->c:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-interface {v0, p1, p0, v1}, Laykw;->f(Lbjyh;II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
