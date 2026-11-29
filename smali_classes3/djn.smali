.class public final synthetic Ldjn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldks;


# instance fields
.field public final synthetic a:Ldjq;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldjq;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldjn;->a:Ldjq;

    .line 5
    .line 6
    iput-object p2, p0, Ldjn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldkt;Lcff;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldjn;->a:Ldjq;

    .line 2
    .line 3
    iget-object p0, p0, Ldjn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Ldjq;->g(Ljava/lang/Object;Ldkt;Lcff;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
