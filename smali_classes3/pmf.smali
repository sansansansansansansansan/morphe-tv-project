.class public final synthetic Lpmf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lpms;


# direct methods
.method public synthetic constructor <init>(Lpms;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpmf;->a:Lpms;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpmf;->a:Lpms;

    .line 2
    .line 3
    const p1, 0x49bf4

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lpms;->b(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lpms;->e:Llxg;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Llxg;->e(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lpms;->m:Lclja;

    .line 16
    .line 17
    const-wide/32 v0, 0x2b50ddc

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1, p2}, Lapgl;->j(JZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lpms;->c:Lbxr;

    .line 27
    .line 28
    invoke-virtual {p0}, Lpms;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p2, Lpmd;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lpmi;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p0, p2, v0}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
