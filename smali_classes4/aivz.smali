.class public final synthetic Laivz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Laiwe;


# direct methods
.method public synthetic constructor <init>(Laiwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laivz;->a:Laiwe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laivz;->a:Laiwe;

    .line 2
    .line 3
    iget-object p1, p0, Laiwe;->j:Lcemq;

    .line 4
    .line 5
    iget-object p1, p1, Lcemq;->j:Lbnjc;

    .line 6
    .line 7
    invoke-interface {p1}, Lbnjc;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Laiwe;->a:Lapex;

    .line 14
    .line 15
    iget-object p0, p0, Laiwe;->j:Lcemq;

    .line 16
    .line 17
    iget-object p0, p0, Lcemq;->j:Lbnjc;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, p0, v0}, Lapex;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
