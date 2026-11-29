.class public final synthetic Lnll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lnlm;


# direct methods
.method public synthetic constructor <init>(Lnlm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnll;->a:Lnlm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object p1, p1, Lazlz;->b:Lbauk;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbauk;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lnll;->a:Lnlm;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lnlm;->a:Lnln;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Lnln;->i:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lnln;->a()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lnlm;->a:Lnln;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p1, Lnln;->i:Z

    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Lnlm;->a:Lnln;

    .line 32
    .line 33
    invoke-virtual {p0}, Lnln;->e()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
