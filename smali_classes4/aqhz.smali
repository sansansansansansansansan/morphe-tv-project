.class public final synthetic Laqhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqim;

.field public final synthetic b:Lakhy;


# direct methods
.method public synthetic constructor <init>(Laqim;Lakhy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqhz;->a:Laqim;

    .line 5
    .line 6
    iput-object p2, p0, Laqhz;->b:Lakhy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Laqhz;->a:Laqim;

    .line 2
    .line 3
    iget-object p0, p0, Laqhz;->b:Lakhy;

    .line 4
    .line 5
    invoke-interface {p0}, Lakhy;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Laqim;->k(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Laqim;->g:Laqik;

    .line 13
    .line 14
    iget-wide v1, p0, Laqik;->e:J

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long p0, v1, v3

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    iget-object p0, v0, Laqim;->f:Laqik;

    .line 23
    .line 24
    iget-wide v1, p0, Laqik;->e:J

    .line 25
    .line 26
    cmp-long p0, v1, v3

    .line 27
    .line 28
    if-lez p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Laqim;->f()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
