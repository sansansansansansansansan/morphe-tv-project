.class public final synthetic Laodr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laoes;

.field public final synthetic b:Lbpqf;


# direct methods
.method public synthetic constructor <init>(Laoes;Lbpqf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laodr;->a:Laoes;

    .line 5
    .line 6
    iput-object p2, p0, Laodr;->b:Lbpqf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Laqft;

    .line 2
    .line 3
    instance-of v0, p1, Lardy;

    .line 4
    .line 5
    iget-object v1, p0, Laodr;->b:Lbpqf;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lardy;

    .line 11
    .line 12
    iput-object v1, p1, Lardy;->L:Lbpqf;

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Laqft;->B(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Laodr;->a:Laoes;

    .line 19
    .line 20
    iget-object p0, p0, Laoes;->c:Lclkl;

    .line 21
    .line 22
    const-wide/32 v3, 0x2b4ddf3

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v3, v4, v0}, Lapgl;->j(JZ)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    instance-of p0, p1, Laqop;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    check-cast p1, Laqop;

    .line 37
    .line 38
    iput-object v1, p1, Laqop;->d:Lbpqf;

    .line 39
    .line 40
    iput v2, p1, Laqft;->B:I

    .line 41
    .line 42
    :cond_1
    return-void
.end method
