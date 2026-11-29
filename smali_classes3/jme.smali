.class public final synthetic Ljme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljmf;


# direct methods
.method public synthetic constructor <init>(Ljmf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljme;->a:Ljmf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Ljme;->a:Ljmf;

    .line 2
    .line 3
    iget-object p0, p0, Ljmf;->a:Ljmi;

    .line 4
    .line 5
    iget-object v0, p0, Ljmi;->s:Lcljb;

    .line 6
    .line 7
    const-wide/32 v1, 0x2b9068d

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
    const/4 v1, 0x5

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ljmi;->B:Lktx;

    .line 20
    .line 21
    invoke-virtual {v0}, Lktx;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v3, p0, Ljmi;->p:Lasin;

    .line 26
    .line 27
    invoke-static {v0, v3}, Lkxn;->a(Ljava/lang/String;Lasin;)Lasil;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v2, v1, v0}, Ljmi;->S(ZILj$/util/Optional;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0, v2, v1}, Ljmi;->R(ZI)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
