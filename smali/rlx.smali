.class public abstract Lrlx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcngn;


# direct methods
.method public constructor <init>(JLcmec;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcngn;

    .line 5
    .line 6
    invoke-direct {v1}, Lcngn;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lrlx;->a:Lcngn;

    .line 10
    .line 11
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    sget-object v5, Lcngb;->b:Lcmec;

    .line 14
    .line 15
    sget-object v0, Lcnfe;->g:Lcmfq;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcmzb;

    .line 24
    .line 25
    move-wide v2, p1

    .line 26
    invoke-direct/range {v0 .. v5}, Lcmzb;-><init>(Lcmdv;JLjava/util/concurrent/TimeUnit;Lcmec;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcnfe;->l:Lcmfq;

    .line 30
    .line 31
    invoke-virtual {v0, p3}, Lcmds;->M(Lcmec;)Lcmds;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lrlv;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lrlv;-><init>(Lrlx;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lrlw;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, p0}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrlx;->a:Lcngn;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
