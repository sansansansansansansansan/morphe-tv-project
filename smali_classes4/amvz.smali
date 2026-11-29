.class public final synthetic Lamvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjft;


# instance fields
.field public final synthetic a:Lcjft;

.field public final synthetic b:Lcom/google/research/xeno/effect/CapabilitiesManifest;


# direct methods
.method public synthetic constructor <init>(Lcjft;Lcom/google/research/xeno/effect/CapabilitiesManifest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamvz;->a:Lcjft;

    .line 5
    .line 6
    iput-object p2, p0, Lamvz;->b:Lcom/google/research/xeno/effect/CapabilitiesManifest;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lamwf;->a:Lbkob;

    .line 2
    .line 3
    iget-object v0, p0, Lamvz;->a:Lcjft;

    .line 4
    .line 5
    iget-object p0, p0, Lamvz;->b:Lcom/google/research/xeno/effect/CapabilitiesManifest;

    .line 6
    .line 7
    :try_start_0
    invoke-interface {v0, p1, p2}, Lcjft;->a(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/research/xeno/effect/CapabilitiesManifest;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    invoke-virtual {p0}, Lcom/google/research/xeno/effect/CapabilitiesManifest;->b()V

    .line 16
    .line 17
    .line 18
    throw p1
.end method
