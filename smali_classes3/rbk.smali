.class public final synthetic Lrbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lrbv;


# direct methods
.method public synthetic constructor <init>(Lrbv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrbk;->a:Lrbv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lrbk;->a:Lrbv;

    .line 8
    .line 9
    iput-boolean p1, p0, Lrbv;->l:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lrbv;->p(Lqno;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrbv;->q()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
