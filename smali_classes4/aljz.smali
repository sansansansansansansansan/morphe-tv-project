.class final Laljz;
.super Lzo;
.source "PG"


# instance fields
.field final synthetic a:Lbhni;

.field final synthetic d:Lalke;


# direct methods
.method public constructor <init>(Lalke;Lbhni;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laljz;->a:Lbhni;

    .line 2
    .line 3
    iput-object p1, p0, Laljz;->d:Lalke;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lzo;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Laljz;->d:Lalke;

    .line 2
    .line 3
    iget-object v1, v0, Lalke;->r:Lalkd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lalkd;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, v0, Lalke;->w:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Laljz;->a:Lbhni;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbhni;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method
