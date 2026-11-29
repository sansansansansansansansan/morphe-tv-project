.class public final synthetic Lawrq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lscm;


# direct methods
.method public synthetic constructor <init>(Lscm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawrq;->a:Lscm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lawrq;->a:Lscm;

    .line 2
    .line 3
    iget-object p0, p0, Lscm;->instance:Lbnil;

    .line 4
    .line 5
    check-cast p0, Lscn;

    .line 6
    .line 7
    iget-object p0, p0, Lscn;->e:Lbnha;

    .line 8
    .line 9
    return-object p0
.end method
