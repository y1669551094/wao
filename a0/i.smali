.class public La0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La0/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "La0/i;",
        ">;"
    }
.end annotation


# static fields
.field public static w:I = 0x1


# instance fields
.field public f:Z

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:Z

.field public m:[F

.field public n:[F

.field public o:La0/i$a;

.field public p:[La0/b;

.field public q:I

.field public r:I

.field public s:Z

.field public t:I

.field public u:F

.field public v:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "La0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(La0/i$a;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, -0x1

    iput p2, p0, La0/i;->h:I

    iput p2, p0, La0/i;->i:I

    const/4 v0, 0x0

    iput v0, p0, La0/i;->j:I

    iput-boolean v0, p0, La0/i;->l:Z

    const/16 v1, 0x9

    new-array v2, v1, [F

    iput-object v2, p0, La0/i;->m:[F

    new-array v1, v1, [F

    iput-object v1, p0, La0/i;->n:[F

    const/16 v1, 0x10

    new-array v1, v1, [La0/b;

    iput-object v1, p0, La0/i;->p:[La0/b;

    iput v0, p0, La0/i;->q:I

    iput v0, p0, La0/i;->r:I

    iput-boolean v0, p0, La0/i;->s:Z

    iput p2, p0, La0/i;->t:I

    const/4 p2, 0x0

    iput p2, p0, La0/i;->u:F

    const/4 p2, 0x0

    iput-object p2, p0, La0/i;->v:Ljava/util/HashSet;

    iput-object p1, p0, La0/i;->o:La0/i$a;

    return-void
.end method

.method public static e()V
    .locals 1

    sget v0, La0/i;->w:I

    add-int/lit8 v0, v0, 0x1

    sput v0, La0/i;->w:I

    return-void
.end method


# virtual methods
.method public final a(La0/b;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, La0/i;->q:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, La0/i;->p:[La0/b;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, La0/i;->p:[La0/b;

    array-length v2, v0

    if-lt v1, v2, :cond_2

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La0/b;

    iput-object v0, p0, La0/i;->p:[La0/b;

    :cond_2
    iget-object v0, p0, La0/i;->p:[La0/b;

    iget v1, p0, La0/i;->q:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, La0/i;->q:I

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, La0/i;

    invoke-virtual {p0, p1}, La0/i;->d(La0/i;)I

    move-result p1

    return p1
.end method

.method public d(La0/i;)I
    .locals 1

    iget v0, p0, La0/i;->h:I

    iget p1, p1, La0/i;->h:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public final g(La0/b;)V
    .locals 4

    iget v0, p0, La0/i;->q:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, La0/i;->p:[La0/b;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_1

    :goto_1
    add-int/lit8 p1, v0, -0x1

    if-ge v1, p1, :cond_0

    iget-object p1, p0, La0/i;->p:[La0/b;

    add-int/lit8 v2, v1, 0x1

    aget-object v3, p1, v2

    aput-object v3, p1, v1

    move v1, v2

    goto :goto_1

    :cond_0
    iget p1, p0, La0/i;->q:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, La0/i;->q:I

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public j()V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, La0/i;->g:Ljava/lang/String;

    sget-object v1, La0/i$a;->j:La0/i$a;

    iput-object v1, p0, La0/i;->o:La0/i$a;

    const/4 v1, 0x0

    iput v1, p0, La0/i;->j:I

    const/4 v2, -0x1

    iput v2, p0, La0/i;->h:I

    iput v2, p0, La0/i;->i:I

    const/4 v3, 0x0

    iput v3, p0, La0/i;->k:F

    iput-boolean v1, p0, La0/i;->l:Z

    iput-boolean v1, p0, La0/i;->s:Z

    iput v2, p0, La0/i;->t:I

    iput v3, p0, La0/i;->u:F

    iget v2, p0, La0/i;->q:I

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_0

    iget-object v5, p0, La0/i;->p:[La0/b;

    aput-object v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, La0/i;->q:I

    iput v1, p0, La0/i;->r:I

    iput-boolean v1, p0, La0/i;->f:Z

    iget-object v0, p0, La0/i;->n:[F

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public l(La0/d;F)V
    .locals 3

    iput p2, p0, La0/i;->k:F

    const/4 p2, 0x1

    iput-boolean p2, p0, La0/i;->l:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, La0/i;->s:Z

    const/4 v0, -0x1

    iput v0, p0, La0/i;->t:I

    const/4 v1, 0x0

    iput v1, p0, La0/i;->u:F

    iget v1, p0, La0/i;->q:I

    iput v0, p0, La0/i;->i:I

    move v0, p2

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, La0/i;->p:[La0/b;

    aget-object v2, v2, v0

    invoke-virtual {v2, p1, p0, p2}, La0/b;->A(La0/d;La0/i;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput p2, p0, La0/i;->q:I

    return-void
.end method

.method public m(La0/i$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, La0/i;->o:La0/i$a;

    return-void
.end method

.method public final n(La0/d;La0/b;)V
    .locals 4

    iget v0, p0, La0/i;->q:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, La0/i;->p:[La0/b;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1, p2, v1}, La0/b;->B(La0/d;La0/b;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, La0/i;->q:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, La0/i;->g:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La0/i;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La0/i;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
