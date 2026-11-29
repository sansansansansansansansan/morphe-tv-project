.class public final synthetic Lbefs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyvs;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lbefp;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lbefp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbefs;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lbefs;->b:Lbefp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyvr;)Lyvr;
    .locals 2

    .line 1
    iget-object v0, p0, Lbefs;->a:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Lyvr;->j:Lbkfl;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lbkfl;->i(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lbefs;->b:Lbefp;

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lyub;

    .line 14
    .line 15
    iput-object p0, v0, Lyub;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p1
.end method
