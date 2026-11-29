.class public final synthetic Lavmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavmd;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lavmd;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavmc;->a:Lavmd;

    .line 5
    .line 6
    iput-boolean p2, p0, Lavmc;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lavmc;->a:Lavmd;

    .line 2
    .line 3
    iget-object v0, v0, Lavmd;->a:Lavmo;

    .line 4
    .line 5
    iget-object v1, v0, Lavmo;->i:Lavkg;

    .line 6
    .line 7
    iget-boolean p0, p0, Lavmc;->b:Z

    .line 8
    .line 9
    iput-boolean p0, v1, Lavkg;->s:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v1, Lavkg;->r:Z

    .line 13
    .line 14
    iget-object v1, v1, Lavkg;->o:Lavsk;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget v3, Lawbs;->a:I

    .line 19
    .line 20
    if-eq v2, p0, :cond_0

    .line 21
    .line 22
    const-string p0, "0"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "1"

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Lavmo;->e()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "offload."

    .line 34
    .line 35
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ";pos."

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object v0, v1, Lavsk;->aa:Lavid;

    .line 54
    .line 55
    const-string v1, "eao"

    .line 56
    .line 57
    invoke-interface {v0, v1, p0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
