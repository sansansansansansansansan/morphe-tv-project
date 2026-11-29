.class public final synthetic Lamar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lambh;

.field public final synthetic b:Lcbgo;

.field public final synthetic c:Lalil;

.field public final synthetic d:Lasfd;


# direct methods
.method public synthetic constructor <init>(Lambh;Lcbgo;Lalil;Lasfd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamar;->a:Lambh;

    .line 5
    .line 6
    iput-object p2, p0, Lamar;->b:Lcbgo;

    .line 7
    .line 8
    iput-object p3, p0, Lamar;->c:Lalil;

    .line 9
    .line 10
    iput-object p4, p0, Lamar;->d:Lasfd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lamar;->b:Lcbgo;

    .line 2
    .line 3
    iget v0, p1, Lcbgo;->c:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lcbgo;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcbgk;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lcbgk;->a:Lcbgk;

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lamar;->c:Lalil;

    .line 16
    .line 17
    iget-object v1, p0, Lamar;->a:Lambh;

    .line 18
    .line 19
    iget-object p1, p1, Lcbgk;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Lambh;->n(Lj$/util/Optional;)V

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lamar;->d:Lasfd;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    new-instance p1, Lalij;

    .line 35
    .line 36
    invoke-direct {p1, v0, p0}, Lalij;-><init>(Lalil;Lasfd;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lalij;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
