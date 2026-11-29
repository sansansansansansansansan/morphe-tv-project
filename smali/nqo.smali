.class public final Lnqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauxw;


# instance fields
.field private final a:Lnvo;

.field private final b:Loyh;


# direct methods
.method public constructor <init>(Lnvo;Loyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnqo;->a:Lnvo;

    .line 5
    .line 6
    iput-object p2, p0, Lnqo;->b:Loyh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnqo;->b:Loyh;

    .line 2
    .line 3
    iget-boolean v0, v0, Loyh;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnqo;->a:Lnvo;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnvo;->a()Lnvn;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lnvo;->f(Lnvn;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
