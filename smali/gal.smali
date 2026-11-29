.class public final synthetic Lgal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgam;


# instance fields
.field public final synthetic a:Lgan;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lgan;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgal;->a:Lgan;

    .line 5
    .line 6
    iput p2, p0, Lgal;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgal;->a:Lgan;

    .line 2
    .line 3
    iget p0, p0, Lgal;->b:F

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lgan;->w(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
