.class final Lbghc;
.super Lbghz;
.source "PG"


# instance fields
.field final synthetic a:Lbghf;


# direct methods
.method public constructor <init>(Lbghf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbghc;->a:Lbghf;

    .line 2
    .line 3
    invoke-direct {p0}, Lbghz;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfge;Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lbghc;->a:Lbghf;

    .line 6
    .line 7
    iget-object v0, p0, Lbghf;->v:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p2, v0}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lfge;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lbghf;->w:Lbgho;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lbgho;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
