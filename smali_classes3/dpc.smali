.class abstract Ldpc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lcfg;

.field public final c:I

.field public final d:Lcdr;


# direct methods
.method public constructor <init>(ILcfg;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldpc;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ldpc;->b:Lcfg;

    .line 7
    .line 8
    iput p3, p0, Ldpc;->c:I

    .line 9
    .line 10
    invoke-virtual {p2, p3}, Lcfg;->b(I)Lcdr;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ldpc;->d:Lcdr;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract b()I
.end method

.method public abstract c(Ldpc;)Z
.end method
