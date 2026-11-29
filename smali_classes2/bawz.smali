.class public final synthetic Lbawz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbaxj;


# direct methods
.method public synthetic constructor <init>(Lbaxj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbawz;->a:Lbaxj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazmv;

    .line 2
    .line 3
    sget-object v0, Lazmv;->a:Lazmv;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p1, Lazmv;->b:Lbcre;

    .line 14
    .line 15
    invoke-interface {p1}, Lbcre;->aw()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iget-object p0, p0, Lbawz;->a:Lbaxj;

    .line 20
    .line 21
    iput-object p1, p0, Lbaxj;->p:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method
