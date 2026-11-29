.class public final synthetic Lrmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrmo;


# instance fields
.field public final synthetic a:Lrmm;


# direct methods
.method public synthetic constructor <init>(Lrmm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrmj;->a:Lrmm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lrmj;->a:Lrmm;

    .line 2
    .line 3
    iget-object v0, p0, Lrmm;->i:Lrmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrmd;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrmm;->b:Lec;

    .line 9
    .line 10
    invoke-static {v0}, Lrkh;->a(Lec;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lrmm;->e:Lbbkt;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0x13

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lbbkt;->am(ZI)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lrmm;->d:Lasin;

    .line 28
    .line 29
    const-string v1, "voz_ms"

    .line 30
    .line 31
    const/16 v2, 0x30

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lasin;->t(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lrmm;->f:Lrml;

    .line 37
    .line 38
    invoke-interface {p0}, Lrml;->a()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
