.class public final synthetic Lalhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Landroid/util/Pair;

.field public final synthetic b:Lalht;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;Lalht;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalhz;->a:Landroid/util/Pair;

    .line 5
    .line 6
    iput-object p2, p0, Lalhz;->b:Lalht;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lalhz;->b:Lalht;

    .line 12
    .line 13
    iget-object p0, p0, Lalhz;->a:Landroid/util/Pair;

    .line 14
    .line 15
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lalhu;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lalhu;->iC(Lalht;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
