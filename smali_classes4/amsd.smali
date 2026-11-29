.class public final synthetic Lamsd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamsh;


# instance fields
.field public final synthetic a:Lamsi;


# direct methods
.method public synthetic constructor <init>(Lamsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamsd;->a:Lamsi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcfdu;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lamsd;->a:Lamsi;

    .line 2
    .line 3
    iget-object p0, p0, Lamsi;->a:Ljava/util/Map;

    .line 4
    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
