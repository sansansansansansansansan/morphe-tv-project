.class public final synthetic Lozb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lozd;


# direct methods
.method public synthetic constructor <init>(Lozd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lozb;->a:Lozd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbaut;

    .line 2
    .line 3
    iget p1, p1, Lbaut;->j:I

    .line 4
    .line 5
    invoke-static {p1}, Lbaus;->b(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lozb;->a:Lozd;

    .line 12
    .line 13
    iget-object p1, p0, Lozd;->d:Lqku;

    .line 14
    .line 15
    invoke-virtual {p1}, Lqku;->a()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lozd;->h:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method
