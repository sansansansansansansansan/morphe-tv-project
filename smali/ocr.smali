.class public final synthetic Locr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lodu;


# direct methods
.method public synthetic constructor <init>(Lodu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Locr;->a:Lodu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object p0, p0, Locr;->a:Lodu;

    .line 4
    .line 5
    iget-object p1, p0, Lodu;->p:Lclja;

    .line 6
    .line 7
    const-wide/32 v0, 0x2b91045

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lodu;->l:Loek;

    .line 18
    .line 19
    invoke-interface {p0}, Loek;->c()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
