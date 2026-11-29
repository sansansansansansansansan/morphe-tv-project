.class public final synthetic Lbapj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbapt;


# direct methods
.method public synthetic constructor <init>(Lbapt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbapj;->a:Lbapt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazkr;

    .line 2
    .line 3
    iget-object p1, p1, Lazkr;->a:Lbaud;

    .line 4
    .line 5
    sget-object v0, Lbaud;->h:Lbaud;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget-object p0, p0, Lbapj;->a:Lbapt;

    .line 13
    .line 14
    iput-boolean p1, p0, Lbapt;->j:Z

    .line 15
    .line 16
    return-void
.end method
