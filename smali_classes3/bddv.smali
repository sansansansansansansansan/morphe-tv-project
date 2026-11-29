.class public final synthetic Lbddv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdfi;

.field public final synthetic b:Lafza;


# direct methods
.method public synthetic constructor <init>(Lbdfi;Lafza;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbddv;->a:Lbdfi;

    .line 5
    .line 6
    iput-object p2, p0, Lbddv;->b:Lafza;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcnid;

    .line 2
    .line 3
    iget-object p1, p0, Lbddv;->a:Lbdfi;

    .line 4
    .line 5
    iget-object p0, p0, Lbddv;->b:Lafza;

    .line 6
    .line 7
    invoke-interface {p0}, Lafza;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    iput-boolean p0, p1, Lbdfi;->by:Z

    .line 12
    .line 13
    return-void
.end method
