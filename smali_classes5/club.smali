.class final Lclub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcluc;


# direct methods
.method public constructor <init>(Lcluc;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lclub;->a:Z

    .line 2
    .line 3
    iput-object p1, p0, Lclub;->b:Lcluc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lclub;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lclub;->b:Lcluc;

    .line 6
    .line 7
    iget-object v0, v0, Lcluc;->b:Lcluf;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lcluf;->p:Z

    .line 11
    .line 12
    iget-wide v1, v0, Lcluf;->l:J

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcluf;->o:Lbjzg;

    .line 21
    .line 22
    invoke-virtual {v0}, Lbjzg;->d()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lbjzg;->e()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lclub;->b:Lcluc;

    .line 29
    .line 30
    iget-object p0, p0, Lcluc;->b:Lcluf;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcluf;->q:Z

    .line 34
    .line 35
    return-void
.end method
