.class public final synthetic Lfyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lcnnh;

.field public final synthetic b:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Lcnnh;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfyf;->a:Lcnnh;

    .line 5
    .line 6
    iput-object p2, p0, Lfyf;->b:Landroidx/work/impl/WorkDatabase;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfyf;->a:Lcnnh;

    .line 2
    .line 3
    iget-object p0, p0, Lfyf;->b:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
