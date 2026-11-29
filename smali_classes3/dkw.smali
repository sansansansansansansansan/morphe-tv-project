.class public final synthetic Ldkw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lchr;


# instance fields
.field public final synthetic a:Ldlc;

.field public final synthetic b:Ldki;

.field public final synthetic c:Ldkn;


# direct methods
.method public synthetic constructor <init>(Ldlc;Ldki;Ldkn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldkw;->a:Ldlc;

    .line 5
    .line 6
    iput-object p2, p0, Ldkw;->b:Ldki;

    .line 7
    .line 8
    iput-object p3, p0, Ldkw;->c:Ldkn;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldkw;->a:Ldlc;

    .line 2
    .line 3
    check-cast p1, Ldld;

    .line 4
    .line 5
    iget v1, v0, Ldlc;->a:I

    .line 6
    .line 7
    iget-object v0, v0, Ldlc;->b:Ldkr;

    .line 8
    .line 9
    iget-object v2, p0, Ldkw;->b:Ldki;

    .line 10
    .line 11
    iget-object p0, p0, Ldkw;->c:Ldkn;

    .line 12
    .line 13
    invoke-interface {p1, v1, v0, v2, p0}, Ldld;->eV(ILdkr;Ldki;Ldkn;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
