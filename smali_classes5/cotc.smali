.class public final synthetic Lcotc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcouy;


# instance fields
.field public final synthetic a:Lcotd;

.field public final synthetic b:Ljava/net/URL;


# direct methods
.method public synthetic constructor <init>(Lcotd;Ljava/net/URL;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcotc;->a:Lcotd;

    .line 5
    .line 6
    iput-object p2, p0, Lcotc;->b:Ljava/net/URL;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcotc;->a:Lcotd;

    .line 2
    .line 3
    iget-object v0, v0, Lcotd;->a:Landroid/net/http/HttpEngine;

    .line 4
    .line 5
    iget-object p0, p0, Lcotc;->b:Ljava/net/URL;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lajz$$ExternalSyntheticApiModelOutline2;->m(Landroid/net/http/HttpEngine;Ljava/net/URL;)Ljava/net/URLConnection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
