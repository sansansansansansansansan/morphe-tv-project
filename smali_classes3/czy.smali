.class public final synthetic Lczy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldab;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ldab;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lczy;->a:Ldab;

    .line 5
    .line 6
    iput-boolean p2, p0, Lczy;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    sget v0, Lcjr;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lczy;->a:Ldab;

    .line 4
    .line 5
    iget-object v0, v0, Ldab;->b:Ldac;

    .line 6
    .line 7
    iget-boolean p0, p0, Lczy;->b:Z

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ldac;->r(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
