.class public final synthetic Ljeh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loqd;


# direct methods
.method public synthetic constructor <init>(Loqd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljeh;->a:Loqd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Ljeh;->a:Loqd;

    .line 2
    .line 3
    invoke-static {}, Lbej;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Loqd;->b:Lwir;

    .line 10
    .line 11
    invoke-virtual {v0}, Lwha;->a()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Loqd;->b:Lwir;

    .line 16
    .line 17
    new-instance v1, Lwgy;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lwgy;-><init>(Lwha;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lwha;->b(Lcnnh;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Loqd;->a:Lclje;

    .line 26
    .line 27
    const-wide/32 v1, 0x2b8b89d

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Loqd;->c:Lwir;

    .line 38
    .line 39
    invoke-virtual {p0}, Lwha;->a()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
