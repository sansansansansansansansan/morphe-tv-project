.class public final synthetic Lrqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lrqf;


# direct methods
.method public synthetic constructor <init>(Lrqf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrqd;->a:Lrqf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lnjo;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Lnjo;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lnjo;->c:Lnjo;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lnjo;->b([Lnjo;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Lrqd;->a:Lrqf;

    .line 16
    .line 17
    iget-object p0, p0, Lrqf;->a:Lrqg;

    .line 18
    .line 19
    iget-boolean v0, p0, Lrqg;->l:Z

    .line 20
    .line 21
    if-ne v0, p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-boolean p1, p0, Lrqg;->l:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lrqg;->e()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
