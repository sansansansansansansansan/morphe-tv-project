.class public final synthetic Ldkv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lchr;


# instance fields
.field public final synthetic a:Ldlc;

.field public final synthetic b:Ldki;

.field public final synthetic c:Ldkn;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ldlc;Ldki;Ldkn;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldkv;->a:Ldlc;

    .line 5
    .line 6
    iput-object p2, p0, Ldkv;->b:Ldki;

    .line 7
    .line 8
    iput-object p3, p0, Ldkv;->c:Ldkn;

    .line 9
    .line 10
    iput p4, p0, Ldkv;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldkv;->a:Ldlc;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Ldld;

    .line 5
    .line 6
    iget v2, v0, Ldlc;->a:I

    .line 7
    .line 8
    iget-object v3, v0, Ldlc;->b:Ldkr;

    .line 9
    .line 10
    iget-object v4, p0, Ldkv;->b:Ldki;

    .line 11
    .line 12
    iget-object v5, p0, Ldkv;->c:Ldkn;

    .line 13
    .line 14
    iget v6, p0, Ldkv;->d:I

    .line 15
    .line 16
    invoke-interface/range {v1 .. v6}, Ldld;->eX(ILdkr;Ldki;Ldkn;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
