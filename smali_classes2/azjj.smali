.class public final Lazjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field final synthetic a:Lcmfm;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcmfm;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazjj;->a:Lcmfm;

    .line 2
    .line 3
    iput-object p2, p0, Lazjj;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    sget-object v0, Lakkq;->R:Lakkq;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lazmo;->g:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lazjj;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lazjj;->a:Lcmfm;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lazjo;->b(Ljava/lang/String;Ljava/lang/String;)Ladfg;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p0, v0, v1}, Lakkb;->c(Lcmfm;Lakko;Ladfg;)Lcmfm;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0, p1}, Lcmfm;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
