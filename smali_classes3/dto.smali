.class public final synthetic Ldto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldtr;

.field public final synthetic b:Lcdr;

.field public final synthetic c:Lcpr;


# direct methods
.method public synthetic constructor <init>(Ldtr;Lcdr;Lcpr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldto;->a:Ldtr;

    .line 5
    .line 6
    iput-object p2, p0, Ldto;->b:Lcdr;

    .line 7
    .line 8
    iput-object p3, p0, Ldto;->c:Lcpr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget v0, Lcjr;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ldto;->a:Ldtr;

    .line 4
    .line 5
    iget-object v0, v0, Ldtr;->b:Ldts;

    .line 6
    .line 7
    iget-object v1, p0, Ldto;->b:Lcdr;

    .line 8
    .line 9
    iget-object p0, p0, Ldto;->c:Lcpr;

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Ldts;->z(Lcdr;Lcpr;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
