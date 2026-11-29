.class public final Lnu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lty;

.field public final b:Lob;

.field public final c:I


# direct methods
.method public constructor <init>(Lty;Lob;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnu;->a:Lty;

    .line 5
    .line 6
    iput-object p2, p0, Lnu;->b:Lob;

    .line 7
    .line 8
    iput p3, p0, Lnu;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnu;->a:Lty;

    .line 2
    .line 3
    iget-object p0, p0, Ltv;->e:Lsp;

    .line 4
    .line 5
    return-object p0
.end method
