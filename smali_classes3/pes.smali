.class public final synthetic Lpes;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lpeu;


# direct methods
.method public synthetic constructor <init>(Lpeu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpes;->a:Lpeu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lpes;->a:Lpeu;

    .line 2
    .line 3
    iget-object v0, p0, Lpeu;->l:Lclja;

    .line 4
    .line 5
    check-cast p1, Larbi;

    .line 6
    .line 7
    const-wide/32 v1, 0x2ba78f0

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p1, Larbi;->b:Z

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lpeu;->e:Llpo;

    .line 21
    .line 22
    invoke-virtual {v0}, Llpo;->b()Llpm;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Llpm;->e(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lpeu;->m:Larbi;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Larbi;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iput-object p1, p0, Lpeu;->m:Larbi;

    .line 38
    .line 39
    iget-object p1, p0, Lpeu;->i:Lbgph;

    .line 40
    .line 41
    invoke-virtual {p1}, Lbgph;->c()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lpeu;->b()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
