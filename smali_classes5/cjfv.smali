.class public final Lcjfv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjft;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcjfz;


# direct methods
.method public constructor <init>(Lcjfz;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcjfv;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lcjfv;->b:Lcjfz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcjfv;->b:Lcjfz;

    .line 2
    .line 3
    iget-object p0, p0, Lcjfv;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lcjfz;->b(Ljava/lang/String;Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
