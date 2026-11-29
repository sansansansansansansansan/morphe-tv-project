.class public final synthetic Llqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Llqp;

.field public final synthetic b:Laksn;


# direct methods
.method public synthetic constructor <init>(Llqp;Laksn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llqm;->a:Llqp;

    .line 5
    .line 6
    iput-object p2, p0, Llqm;->b:Laksn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Llqm;->b:Laksn;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-interface {v0, v2}, Laksn;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Llqm;->a:Llqp;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Llqp;->a(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
