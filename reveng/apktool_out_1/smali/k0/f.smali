.class public final Lk0/f;
.super LV/b;
.source "SourceFile"


# instance fields
.field public e:Lk0/g;

.field public f:Lk0/d;

.field public g:Lk0/i;

.field public h:Lh0/K;

.field public i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lk0/g;

.field public l:I


# direct methods
.method public constructor <init>(Lk0/g;LV/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk0/f;->k:Lk0/g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LV/b;-><init>(LT/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lk0/f;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk0/f;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk0/f;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Lk0/f;->k:Lk0/g;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lk0/g;->a(Lk0/d;LT/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
