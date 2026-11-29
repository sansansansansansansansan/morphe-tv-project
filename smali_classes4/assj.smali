.class final Lassj;
.super Lzo;
.source "PG"


# instance fields
.field final synthetic a:Lassk;


# direct methods
.method public constructor <init>(Lassk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lassj;->a:Lassk;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lzo;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lassj;->a:Lassk;

    .line 2
    .line 3
    iget v0, p0, Lassk;->a:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lassk;->f(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lassk;->finish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
