.class public final synthetic Lkdt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lkdx;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbump;


# direct methods
.method public synthetic constructor <init>(Lkdx;Ljava/lang/String;Lbump;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkdt;->a:Lkdx;

    .line 5
    .line 6
    iput-object p2, p0, Lkdt;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lkdt;->c:Lbump;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkdt;->a:Lkdx;

    .line 2
    .line 3
    iget-object v1, p0, Lkdt;->b:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, v0, Lkdx;->c:Lnaq;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lnaq;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lkdt;->c:Lbump;

    .line 21
    .line 22
    iget-object p1, v0, Lkdx;->b:Lajmf;

    .line 23
    .line 24
    new-instance v0, Laqyu;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Laqyu;-><init>(Ljava/lang/String;Lbump;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
