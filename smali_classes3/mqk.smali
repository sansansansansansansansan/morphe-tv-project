.class final Lmqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazcm;


# instance fields
.field final synthetic a:Llqz;


# direct methods
.method public constructor <init>(Llqz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqk;->a:Llqz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object p0, p0, Lmqk;->a:Llqz;

    .line 2
    .line 3
    iget-object v0, p0, Llqz;->b:Llrh;

    .line 4
    .line 5
    iget-object v1, v0, Llrh;->e:Lajso;

    .line 6
    .line 7
    invoke-interface {v1}, Lajso;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Llrh;->f:Lakna;

    .line 14
    .line 15
    invoke-interface {p0}, Lakna;->a()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, v0, Llrh;->j:Lnaq;

    .line 20
    .line 21
    iget-object v2, p0, Llqz;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, v0, Llrh;->m:Layuq;

    .line 24
    .line 25
    iget-object v3, v0, Llrh;->k:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p0}, Layuq;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    move-object p0, v3

    .line 32
    move-wide v3, v4

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual/range {v1 .. v6}, Lazbg;->k(Ljava/lang/String;JZI)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Llrh;->l:Llro;

    .line 45
    .line 46
    const v0, 0x7f1409d4

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Llro;->b(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
