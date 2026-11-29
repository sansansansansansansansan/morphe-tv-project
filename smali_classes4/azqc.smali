.class public final synthetic Lazqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lazqq;


# direct methods
.method public synthetic constructor <init>(Lazqq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazqc;->a:Lazqq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lazqc;->a:Lazqq;

    .line 2
    .line 3
    iget-object v0, p0, Lazqq;->g:Lazrj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lazqq;->m:Z

    .line 8
    .line 9
    iget-object v0, p0, Lazqq;->g:Lazrj;

    .line 10
    .line 11
    iget-boolean v1, p0, Lazqq;->m:Z

    .line 12
    .line 13
    iget-object v1, v0, Lazrj;->f:Lazre;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lazrj;->i:Z

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lazqq;->e:Lazpv;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean p0, p0, Lazqq;->m:Z

    .line 23
    .line 24
    invoke-interface {v0}, Lazpv;->j()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
