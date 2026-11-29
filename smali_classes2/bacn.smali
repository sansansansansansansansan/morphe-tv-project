.class public final synthetic Lbacn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbacs;


# direct methods
.method public synthetic constructor <init>(Lbacs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbacn;->a:Lbacs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazms;

    .line 2
    .line 3
    iget-object v0, p1, Lazms;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lbacn;->a:Lbacs;

    .line 6
    .line 7
    iput-object v0, p0, Lbacs;->k:Ljava/lang/String;

    .line 8
    .line 9
    iget p1, p1, Lazms;->a:I

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lbacs;->c:Lbase;

    .line 15
    .line 16
    invoke-virtual {p1}, Lbase;->N()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lbacs;->i:Lbced;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lbacs;->n(Lbced;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
