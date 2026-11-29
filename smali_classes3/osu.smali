.class public final synthetic Losu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Losz;


# direct methods
.method public synthetic constructor <init>(Losz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Losu;->a:Losz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Losu;->a:Losz;

    .line 2
    .line 3
    check-cast p1, Lbump;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Losz;->W(Lbump;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lbump;->b:I

    .line 9
    .line 10
    and-int/lit16 v0, v0, 0x800

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Losz;->aH:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Losz;->d:Lajmf;

    .line 19
    .line 20
    new-instance v1, Laqyu;

    .line 21
    .line 22
    invoke-direct {v1, v0, p1}, Laqyu;-><init>(Ljava/lang/String;Lbump;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
