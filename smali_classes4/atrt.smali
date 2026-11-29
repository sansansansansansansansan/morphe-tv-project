.class public final synthetic Latrt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latru;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Latru;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latrt;->a:Latru;

    .line 5
    .line 6
    iput-object p2, p0, Latrt;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Latrt;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object p0, p0, Latrt;->a:Latru;

    .line 4
    .line 5
    iget-object p0, p0, Latru;->a:Latrw;

    .line 6
    .line 7
    iget-object p0, p0, Latrw;->f:Lsvq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lsvq;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
