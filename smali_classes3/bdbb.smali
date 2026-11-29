.class public final synthetic Lbdbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbdbn;

.field public final synthetic b:Lbzzs;

.field public final synthetic c:Lbuau;


# direct methods
.method public synthetic constructor <init>(Lbdbn;Lbzzs;Lbuau;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdbb;->a:Lbdbn;

    .line 5
    .line 6
    iput-object p2, p0, Lbdbb;->b:Lbzzs;

    .line 7
    .line 8
    iput-object p3, p0, Lbdbb;->c:Lbuau;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbdbb;->b:Lbzzs;

    .line 2
    .line 3
    sget-object v1, Lbbfd;->b:Lbbfd;

    .line 4
    .line 5
    iget-object v2, p0, Lbdbb;->a:Lbdbn;

    .line 6
    .line 7
    iget-object v3, v2, Lbdbn;->f:Lbbff;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-interface {v3, v0, v1, v4, v4}, Lbbff;->d(Lbzzs;Lbbfd;Lawyd;Lbbfe;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lbdbn;->e()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, Lbdbn;->s:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lbdbb;->c:Lbuau;

    .line 23
    .line 24
    iget p0, p0, Lbuau;->f:I

    .line 25
    .line 26
    invoke-static {p0}, Lcazq;->a(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    :cond_0
    iget-object v1, v2, Lbdbn;->n:Lbdri;

    .line 34
    .line 35
    add-int/lit8 p0, p0, -0x1

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v2, "ReelWatchStatusRenderer Error: "

    .line 42
    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/16 v2, 0xd

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2, p0}, Lbdri;->l(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
